import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:uot_transport/core/error/error_mapper.dart';
import 'package:uot_transport/core/utilities.dart';
import 'package:uot_transport/features/station_feature/data/datasources/station_trips_remote_datasource.dart';
import 'package:uot_transport/features/station_feature/domain/entities/station_trip_entity.dart';
import 'package:uot_transport/features/station_feature/domain/repositories/station_trips_repository.dart';

class StationTripsRepositoryImpl implements StationTripsRepository {
  const StationTripsRepositoryImpl(this._remote);

  final StationTripsRemoteDataSource _remote;

  @override
  ResultFuture<List<StationTripEntity>> getStationTrips({
    required int stationId,
    required String token,
  }) async {
    try {
      final trips = await _remote.getStationTrips(stationId: stationId, token: token);
      return Right(trips);
    } on DioException catch (e) {
      return Left(ErrorMapper.toFailure(e));
    } catch (e) {
      return Left(ErrorMapper.toFailure(e));
    }
  }
}
