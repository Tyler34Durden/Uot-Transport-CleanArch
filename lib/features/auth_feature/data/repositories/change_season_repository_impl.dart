import 'package:dartz/dartz.dart';
import 'package:uot_transport/core/error/failures.dart';
import 'package:uot_transport/core/error/error_mapper.dart';
import 'package:uot_transport/core/utilities.dart';
import 'package:uot_transport/features/auth_feature/data/datasources/change_season_remote_datasource.dart';
import 'package:uot_transport/features/auth_feature/domain/entities/change_season_otp_request.dart';
import 'package:uot_transport/features/auth_feature/domain/entities/change_season_send_request.dart';
import 'package:uot_transport/features/auth_feature/domain/entities/change_season_update_request.dart';
import 'package:uot_transport/features/auth_feature/domain/repositories/change_season_repository.dart';

class ChangeSeasonRepositoryImpl implements ChangeSeasonRepository {
  final ChangeSeasonRemoteDataSource remote;

  const ChangeSeasonRepositoryImpl(this.remote);

  @override
  ResultVoid sendOtp(ChangeSeasonSendRequest request) async {
    try {
      await remote.sendOtp(request);
      return const Right(null);
    } catch (e) {
      return Left(_handleError(e));
    }
  }

  @override
  ResultVoid validateOtp(ChangeSeasonOtpRequest request) async {
    try {
      await remote.validateOtp(request);
      return const Right(null);
    } catch (e) {
      return Left(_handleError(e));
    }
  }

  @override
  ResultVoid updateSemester(ChangeSeasonUpdateRequest request) async {
    try {
      await remote.updateSemester(request);
      return const Right(null);
    } catch (e) {
      return Left(_handleError(e));
    }
  }

  Failure _handleError(dynamic e) => ErrorMapper.toFailure(e);
}
