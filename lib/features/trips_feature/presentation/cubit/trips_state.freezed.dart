// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'trips_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$TripsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TripsStateCopyWith<$Res> {
  factory $TripsStateCopyWith(
          TripsState value, $Res Function(TripsState) then) =
      _$TripsStateCopyWithImpl<$Res, TripsState>;
}

/// @nodoc
class _$TripsStateCopyWithImpl<$Res, $Val extends TripsState>
    implements $TripsStateCopyWith<$Res> {
  _$TripsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$InitialImplCopyWith<$Res> {
  factory _$$InitialImplCopyWith(
          _$InitialImpl value, $Res Function(_$InitialImpl) then) =
      __$$InitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$InitialImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$InitialImpl>
    implements _$$InitialImplCopyWith<$Res> {
  __$$InitialImplCopyWithImpl(
      _$InitialImpl _value, $Res Function(_$InitialImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$InitialImpl implements _Initial {
  const _$InitialImpl();

  @override
  String toString() {
    return 'TripsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$InitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class _Initial implements TripsState {
  const factory _Initial() = _$InitialImpl;
}

/// @nodoc
abstract class _$$TripsLoadingImplCopyWith<$Res> {
  factory _$$TripsLoadingImplCopyWith(
          _$TripsLoadingImpl value, $Res Function(_$TripsLoadingImpl) then) =
      __$$TripsLoadingImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool isLoadMore});
}

/// @nodoc
class __$$TripsLoadingImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TripsLoadingImpl>
    implements _$$TripsLoadingImplCopyWith<$Res> {
  __$$TripsLoadingImplCopyWithImpl(
      _$TripsLoadingImpl _value, $Res Function(_$TripsLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoadMore = null,
  }) {
    return _then(_$TripsLoadingImpl(
      isLoadMore: null == isLoadMore
          ? _value.isLoadMore
          : isLoadMore // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$TripsLoadingImpl implements _TripsLoading {
  const _$TripsLoadingImpl({this.isLoadMore = false});

  @override
  @JsonKey()
  final bool isLoadMore;

  @override
  String toString() {
    return 'TripsState.tripsLoading(isLoadMore: $isLoadMore)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TripsLoadingImpl &&
            (identical(other.isLoadMore, isLoadMore) ||
                other.isLoadMore == isLoadMore));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isLoadMore);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TripsLoadingImplCopyWith<_$TripsLoadingImpl> get copyWith =>
      __$$TripsLoadingImplCopyWithImpl<_$TripsLoadingImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return tripsLoading(isLoadMore);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return tripsLoading?.call(isLoadMore);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsLoading != null) {
      return tripsLoading(isLoadMore);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return tripsLoading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return tripsLoading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsLoading != null) {
      return tripsLoading(this);
    }
    return orElse();
  }
}

abstract class _TripsLoading implements TripsState {
  const factory _TripsLoading({final bool isLoadMore}) = _$TripsLoadingImpl;

  bool get isLoadMore;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TripsLoadingImplCopyWith<_$TripsLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TripsLoadedImplCopyWith<$Res> {
  factory _$$TripsLoadedImplCopyWith(
          _$TripsLoadedImpl value, $Res Function(_$TripsLoadedImpl) then) =
      __$$TripsLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<TripEntity> trips, bool hasMore, int page});
}

/// @nodoc
class __$$TripsLoadedImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TripsLoadedImpl>
    implements _$$TripsLoadedImplCopyWith<$Res> {
  __$$TripsLoadedImplCopyWithImpl(
      _$TripsLoadedImpl _value, $Res Function(_$TripsLoadedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? trips = null,
    Object? hasMore = null,
    Object? page = null,
  }) {
    return _then(_$TripsLoadedImpl(
      trips: null == trips
          ? _value._trips
          : trips // ignore: cast_nullable_to_non_nullable
              as List<TripEntity>,
      hasMore: null == hasMore
          ? _value.hasMore
          : hasMore // ignore: cast_nullable_to_non_nullable
              as bool,
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$TripsLoadedImpl implements _TripsLoaded {
  const _$TripsLoadedImpl(
      {required final List<TripEntity> trips,
      required this.hasMore,
      required this.page})
      : _trips = trips;

  final List<TripEntity> _trips;
  @override
  List<TripEntity> get trips {
    if (_trips is EqualUnmodifiableListView) return _trips;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_trips);
  }

  @override
  final bool hasMore;
  @override
  final int page;

  @override
  String toString() {
    return 'TripsState.tripsLoaded(trips: $trips, hasMore: $hasMore, page: $page)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TripsLoadedImpl &&
            const DeepCollectionEquality().equals(other._trips, _trips) &&
            (identical(other.hasMore, hasMore) || other.hasMore == hasMore) &&
            (identical(other.page, page) || other.page == page));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_trips), hasMore, page);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TripsLoadedImplCopyWith<_$TripsLoadedImpl> get copyWith =>
      __$$TripsLoadedImplCopyWithImpl<_$TripsLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return tripsLoaded(trips, hasMore, page);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return tripsLoaded?.call(trips, hasMore, page);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsLoaded != null) {
      return tripsLoaded(trips, hasMore, page);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return tripsLoaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return tripsLoaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsLoaded != null) {
      return tripsLoaded(this);
    }
    return orElse();
  }
}

abstract class _TripsLoaded implements TripsState {
  const factory _TripsLoaded(
      {required final List<TripEntity> trips,
      required final bool hasMore,
      required final int page}) = _$TripsLoadedImpl;

  List<TripEntity> get trips;
  bool get hasMore;
  int get page;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TripsLoadedImplCopyWith<_$TripsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TripsFailureImplCopyWith<$Res> {
  factory _$$TripsFailureImplCopyWith(
          _$TripsFailureImpl value, $Res Function(_$TripsFailureImpl) then) =
      __$$TripsFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Failure failure});
}

/// @nodoc
class __$$TripsFailureImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TripsFailureImpl>
    implements _$$TripsFailureImplCopyWith<$Res> {
  __$$TripsFailureImplCopyWithImpl(
      _$TripsFailureImpl _value, $Res Function(_$TripsFailureImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? failure = null,
  }) {
    return _then(_$TripsFailureImpl(
      failure: null == failure
          ? _value.failure
          : failure // ignore: cast_nullable_to_non_nullable
              as Failure,
    ));
  }
}

/// @nodoc

class _$TripsFailureImpl implements _TripsFailure {
  const _$TripsFailureImpl({required this.failure});

  @override
  final Failure failure;

  @override
  String toString() {
    return 'TripsState.tripsFailure(failure: $failure)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TripsFailureImpl &&
            (identical(other.failure, failure) || other.failure == failure));
  }

  @override
  int get hashCode => Object.hash(runtimeType, failure);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TripsFailureImplCopyWith<_$TripsFailureImpl> get copyWith =>
      __$$TripsFailureImplCopyWithImpl<_$TripsFailureImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return tripsFailure(failure);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return tripsFailure?.call(failure);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsFailure != null) {
      return tripsFailure(failure);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return tripsFailure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return tripsFailure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (tripsFailure != null) {
      return tripsFailure(this);
    }
    return orElse();
  }
}

abstract class _TripsFailure implements TripsState {
  const factory _TripsFailure({required final Failure failure}) =
      _$TripsFailureImpl;

  Failure get failure;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TripsFailureImplCopyWith<_$TripsFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$RoutesLoadingImplCopyWith<$Res> {
  factory _$$RoutesLoadingImplCopyWith(
          _$RoutesLoadingImpl value, $Res Function(_$RoutesLoadingImpl) then) =
      __$$RoutesLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RoutesLoadingImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$RoutesLoadingImpl>
    implements _$$RoutesLoadingImplCopyWith<$Res> {
  __$$RoutesLoadingImplCopyWithImpl(
      _$RoutesLoadingImpl _value, $Res Function(_$RoutesLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$RoutesLoadingImpl implements _RoutesLoading {
  const _$RoutesLoadingImpl();

  @override
  String toString() {
    return 'TripsState.routesLoading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RoutesLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return routesLoading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return routesLoading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesLoading != null) {
      return routesLoading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return routesLoading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return routesLoading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesLoading != null) {
      return routesLoading(this);
    }
    return orElse();
  }
}

abstract class _RoutesLoading implements TripsState {
  const factory _RoutesLoading() = _$RoutesLoadingImpl;
}

/// @nodoc
abstract class _$$RoutesLoadedImplCopyWith<$Res> {
  factory _$$RoutesLoadedImplCopyWith(
          _$RoutesLoadedImpl value, $Res Function(_$RoutesLoadedImpl) then) =
      __$$RoutesLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<TripRouteEntity> routes});
}

/// @nodoc
class __$$RoutesLoadedImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$RoutesLoadedImpl>
    implements _$$RoutesLoadedImplCopyWith<$Res> {
  __$$RoutesLoadedImplCopyWithImpl(
      _$RoutesLoadedImpl _value, $Res Function(_$RoutesLoadedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? routes = null,
  }) {
    return _then(_$RoutesLoadedImpl(
      routes: null == routes
          ? _value._routes
          : routes // ignore: cast_nullable_to_non_nullable
              as List<TripRouteEntity>,
    ));
  }
}

/// @nodoc

class _$RoutesLoadedImpl implements _RoutesLoaded {
  const _$RoutesLoadedImpl({required final List<TripRouteEntity> routes})
      : _routes = routes;

  final List<TripRouteEntity> _routes;
  @override
  List<TripRouteEntity> get routes {
    if (_routes is EqualUnmodifiableListView) return _routes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_routes);
  }

  @override
  String toString() {
    return 'TripsState.routesLoaded(routes: $routes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RoutesLoadedImpl &&
            const DeepCollectionEquality().equals(other._routes, _routes));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_routes));

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$RoutesLoadedImplCopyWith<_$RoutesLoadedImpl> get copyWith =>
      __$$RoutesLoadedImplCopyWithImpl<_$RoutesLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return routesLoaded(routes);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return routesLoaded?.call(routes);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesLoaded != null) {
      return routesLoaded(routes);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return routesLoaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return routesLoaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesLoaded != null) {
      return routesLoaded(this);
    }
    return orElse();
  }
}

abstract class _RoutesLoaded implements TripsState {
  const factory _RoutesLoaded({required final List<TripRouteEntity> routes}) =
      _$RoutesLoadedImpl;

  List<TripRouteEntity> get routes;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$RoutesLoadedImplCopyWith<_$RoutesLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$RoutesFailureImplCopyWith<$Res> {
  factory _$$RoutesFailureImplCopyWith(
          _$RoutesFailureImpl value, $Res Function(_$RoutesFailureImpl) then) =
      __$$RoutesFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Failure failure});
}

/// @nodoc
class __$$RoutesFailureImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$RoutesFailureImpl>
    implements _$$RoutesFailureImplCopyWith<$Res> {
  __$$RoutesFailureImplCopyWithImpl(
      _$RoutesFailureImpl _value, $Res Function(_$RoutesFailureImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? failure = null,
  }) {
    return _then(_$RoutesFailureImpl(
      failure: null == failure
          ? _value.failure
          : failure // ignore: cast_nullable_to_non_nullable
              as Failure,
    ));
  }
}

/// @nodoc

class _$RoutesFailureImpl implements _RoutesFailure {
  const _$RoutesFailureImpl({required this.failure});

  @override
  final Failure failure;

  @override
  String toString() {
    return 'TripsState.routesFailure(failure: $failure)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RoutesFailureImpl &&
            (identical(other.failure, failure) || other.failure == failure));
  }

  @override
  int get hashCode => Object.hash(runtimeType, failure);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$RoutesFailureImplCopyWith<_$RoutesFailureImpl> get copyWith =>
      __$$RoutesFailureImplCopyWithImpl<_$RoutesFailureImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return routesFailure(failure);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return routesFailure?.call(failure);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesFailure != null) {
      return routesFailure(failure);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return routesFailure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return routesFailure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (routesFailure != null) {
      return routesFailure(this);
    }
    return orElse();
  }
}

abstract class _RoutesFailure implements TripsState {
  const factory _RoutesFailure({required final Failure failure}) =
      _$RoutesFailureImpl;

  Failure get failure;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$RoutesFailureImplCopyWith<_$RoutesFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TicketActionLoadingImplCopyWith<$Res> {
  factory _$$TicketActionLoadingImplCopyWith(_$TicketActionLoadingImpl value,
          $Res Function(_$TicketActionLoadingImpl) then) =
      __$$TicketActionLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TicketActionLoadingImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TicketActionLoadingImpl>
    implements _$$TicketActionLoadingImplCopyWith<$Res> {
  __$$TicketActionLoadingImplCopyWithImpl(_$TicketActionLoadingImpl _value,
      $Res Function(_$TicketActionLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TicketActionLoadingImpl implements _TicketActionLoading {
  const _$TicketActionLoadingImpl();

  @override
  String toString() {
    return 'TripsState.ticketActionLoading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TicketActionLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return ticketActionLoading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return ticketActionLoading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionLoading != null) {
      return ticketActionLoading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return ticketActionLoading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return ticketActionLoading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionLoading != null) {
      return ticketActionLoading(this);
    }
    return orElse();
  }
}

abstract class _TicketActionLoading implements TripsState {
  const factory _TicketActionLoading() = _$TicketActionLoadingImpl;
}

/// @nodoc
abstract class _$$TicketActionSuccessImplCopyWith<$Res> {
  factory _$$TicketActionSuccessImplCopyWith(_$TicketActionSuccessImpl value,
          $Res Function(_$TicketActionSuccessImpl) then) =
      __$$TicketActionSuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$TicketActionSuccessImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TicketActionSuccessImpl>
    implements _$$TicketActionSuccessImplCopyWith<$Res> {
  __$$TicketActionSuccessImplCopyWithImpl(_$TicketActionSuccessImpl _value,
      $Res Function(_$TicketActionSuccessImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$TicketActionSuccessImpl(
      message: null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$TicketActionSuccessImpl implements _TicketActionSuccess {
  const _$TicketActionSuccessImpl({required this.message});

  @override
  final String message;

  @override
  String toString() {
    return 'TripsState.ticketActionSuccess(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TicketActionSuccessImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TicketActionSuccessImplCopyWith<_$TicketActionSuccessImpl> get copyWith =>
      __$$TicketActionSuccessImplCopyWithImpl<_$TicketActionSuccessImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return ticketActionSuccess(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return ticketActionSuccess?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionSuccess != null) {
      return ticketActionSuccess(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return ticketActionSuccess(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return ticketActionSuccess?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionSuccess != null) {
      return ticketActionSuccess(this);
    }
    return orElse();
  }
}

abstract class _TicketActionSuccess implements TripsState {
  const factory _TicketActionSuccess({required final String message}) =
      _$TicketActionSuccessImpl;

  String get message;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TicketActionSuccessImplCopyWith<_$TicketActionSuccessImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TicketActionFailureImplCopyWith<$Res> {
  factory _$$TicketActionFailureImplCopyWith(_$TicketActionFailureImpl value,
          $Res Function(_$TicketActionFailureImpl) then) =
      __$$TicketActionFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Failure failure});
}

/// @nodoc
class __$$TicketActionFailureImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$TicketActionFailureImpl>
    implements _$$TicketActionFailureImplCopyWith<$Res> {
  __$$TicketActionFailureImplCopyWithImpl(_$TicketActionFailureImpl _value,
      $Res Function(_$TicketActionFailureImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? failure = null,
  }) {
    return _then(_$TicketActionFailureImpl(
      failure: null == failure
          ? _value.failure
          : failure // ignore: cast_nullable_to_non_nullable
              as Failure,
    ));
  }
}

/// @nodoc

class _$TicketActionFailureImpl implements _TicketActionFailure {
  const _$TicketActionFailureImpl({required this.failure});

  @override
  final Failure failure;

  @override
  String toString() {
    return 'TripsState.ticketActionFailure(failure: $failure)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TicketActionFailureImpl &&
            (identical(other.failure, failure) || other.failure == failure));
  }

  @override
  int get hashCode => Object.hash(runtimeType, failure);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TicketActionFailureImplCopyWith<_$TicketActionFailureImpl> get copyWith =>
      __$$TicketActionFailureImplCopyWithImpl<_$TicketActionFailureImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return ticketActionFailure(failure);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return ticketActionFailure?.call(failure);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionFailure != null) {
      return ticketActionFailure(failure);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return ticketActionFailure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return ticketActionFailure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (ticketActionFailure != null) {
      return ticketActionFailure(this);
    }
    return orElse();
  }
}

abstract class _TicketActionFailure implements TripsState {
  const factory _TicketActionFailure({required final Failure failure}) =
      _$TicketActionFailureImpl;

  Failure get failure;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TicketActionFailureImplCopyWith<_$TicketActionFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DetailsLoadingImplCopyWith<$Res> {
  factory _$$DetailsLoadingImplCopyWith(_$DetailsLoadingImpl value,
          $Res Function(_$DetailsLoadingImpl) then) =
      __$$DetailsLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DetailsLoadingImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$DetailsLoadingImpl>
    implements _$$DetailsLoadingImplCopyWith<$Res> {
  __$$DetailsLoadingImplCopyWithImpl(
      _$DetailsLoadingImpl _value, $Res Function(_$DetailsLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$DetailsLoadingImpl implements _DetailsLoading {
  const _$DetailsLoadingImpl();

  @override
  String toString() {
    return 'TripsState.detailsLoading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$DetailsLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return detailsLoading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return detailsLoading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsLoading != null) {
      return detailsLoading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return detailsLoading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return detailsLoading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsLoading != null) {
      return detailsLoading(this);
    }
    return orElse();
  }
}

abstract class _DetailsLoading implements TripsState {
  const factory _DetailsLoading() = _$DetailsLoadingImpl;
}

/// @nodoc
abstract class _$$DetailsLoadedImplCopyWith<$Res> {
  factory _$$DetailsLoadedImplCopyWith(
          _$DetailsLoadedImpl value, $Res Function(_$DetailsLoadedImpl) then) =
      __$$DetailsLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Map<String, dynamic> details});
}

/// @nodoc
class __$$DetailsLoadedImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$DetailsLoadedImpl>
    implements _$$DetailsLoadedImplCopyWith<$Res> {
  __$$DetailsLoadedImplCopyWithImpl(
      _$DetailsLoadedImpl _value, $Res Function(_$DetailsLoadedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = null,
  }) {
    return _then(_$DetailsLoadedImpl(
      details: null == details
          ? _value._details
          : details // ignore: cast_nullable_to_non_nullable
              as Map<String, dynamic>,
    ));
  }
}

/// @nodoc

class _$DetailsLoadedImpl implements _DetailsLoaded {
  const _$DetailsLoadedImpl({required final Map<String, dynamic> details})
      : _details = details;

  final Map<String, dynamic> _details;
  @override
  Map<String, dynamic> get details {
    if (_details is EqualUnmodifiableMapView) return _details;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_details);
  }

  @override
  String toString() {
    return 'TripsState.detailsLoaded(details: $details)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailsLoadedImpl &&
            const DeepCollectionEquality().equals(other._details, _details));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_details));

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailsLoadedImplCopyWith<_$DetailsLoadedImpl> get copyWith =>
      __$$DetailsLoadedImplCopyWithImpl<_$DetailsLoadedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return detailsLoaded(details);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return detailsLoaded?.call(details);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsLoaded != null) {
      return detailsLoaded(details);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return detailsLoaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return detailsLoaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsLoaded != null) {
      return detailsLoaded(this);
    }
    return orElse();
  }
}

abstract class _DetailsLoaded implements TripsState {
  const factory _DetailsLoaded({required final Map<String, dynamic> details}) =
      _$DetailsLoadedImpl;

  Map<String, dynamic> get details;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailsLoadedImplCopyWith<_$DetailsLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DetailsFailureImplCopyWith<$Res> {
  factory _$$DetailsFailureImplCopyWith(_$DetailsFailureImpl value,
          $Res Function(_$DetailsFailureImpl) then) =
      __$$DetailsFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Failure failure});
}

/// @nodoc
class __$$DetailsFailureImplCopyWithImpl<$Res>
    extends _$TripsStateCopyWithImpl<$Res, _$DetailsFailureImpl>
    implements _$$DetailsFailureImplCopyWith<$Res> {
  __$$DetailsFailureImplCopyWithImpl(
      _$DetailsFailureImpl _value, $Res Function(_$DetailsFailureImpl) _then)
      : super(_value, _then);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? failure = null,
  }) {
    return _then(_$DetailsFailureImpl(
      failure: null == failure
          ? _value.failure
          : failure // ignore: cast_nullable_to_non_nullable
              as Failure,
    ));
  }
}

/// @nodoc

class _$DetailsFailureImpl implements _DetailsFailure {
  const _$DetailsFailureImpl({required this.failure});

  @override
  final Failure failure;

  @override
  String toString() {
    return 'TripsState.detailsFailure(failure: $failure)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailsFailureImpl &&
            (identical(other.failure, failure) || other.failure == failure));
  }

  @override
  int get hashCode => Object.hash(runtimeType, failure);

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailsFailureImplCopyWith<_$DetailsFailureImpl> get copyWith =>
      __$$DetailsFailureImplCopyWithImpl<_$DetailsFailureImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(bool isLoadMore) tripsLoading,
    required TResult Function(List<TripEntity> trips, bool hasMore, int page)
        tripsLoaded,
    required TResult Function(Failure failure) tripsFailure,
    required TResult Function() routesLoading,
    required TResult Function(List<TripRouteEntity> routes) routesLoaded,
    required TResult Function(Failure failure) routesFailure,
    required TResult Function() ticketActionLoading,
    required TResult Function(String message) ticketActionSuccess,
    required TResult Function(Failure failure) ticketActionFailure,
    required TResult Function() detailsLoading,
    required TResult Function(Map<String, dynamic> details) detailsLoaded,
    required TResult Function(Failure failure) detailsFailure,
  }) {
    return detailsFailure(failure);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(bool isLoadMore)? tripsLoading,
    TResult? Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult? Function(Failure failure)? tripsFailure,
    TResult? Function()? routesLoading,
    TResult? Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult? Function(Failure failure)? routesFailure,
    TResult? Function()? ticketActionLoading,
    TResult? Function(String message)? ticketActionSuccess,
    TResult? Function(Failure failure)? ticketActionFailure,
    TResult? Function()? detailsLoading,
    TResult? Function(Map<String, dynamic> details)? detailsLoaded,
    TResult? Function(Failure failure)? detailsFailure,
  }) {
    return detailsFailure?.call(failure);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(bool isLoadMore)? tripsLoading,
    TResult Function(List<TripEntity> trips, bool hasMore, int page)?
        tripsLoaded,
    TResult Function(Failure failure)? tripsFailure,
    TResult Function()? routesLoading,
    TResult Function(List<TripRouteEntity> routes)? routesLoaded,
    TResult Function(Failure failure)? routesFailure,
    TResult Function()? ticketActionLoading,
    TResult Function(String message)? ticketActionSuccess,
    TResult Function(Failure failure)? ticketActionFailure,
    TResult Function()? detailsLoading,
    TResult Function(Map<String, dynamic> details)? detailsLoaded,
    TResult Function(Failure failure)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsFailure != null) {
      return detailsFailure(failure);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_Initial value) initial,
    required TResult Function(_TripsLoading value) tripsLoading,
    required TResult Function(_TripsLoaded value) tripsLoaded,
    required TResult Function(_TripsFailure value) tripsFailure,
    required TResult Function(_RoutesLoading value) routesLoading,
    required TResult Function(_RoutesLoaded value) routesLoaded,
    required TResult Function(_RoutesFailure value) routesFailure,
    required TResult Function(_TicketActionLoading value) ticketActionLoading,
    required TResult Function(_TicketActionSuccess value) ticketActionSuccess,
    required TResult Function(_TicketActionFailure value) ticketActionFailure,
    required TResult Function(_DetailsLoading value) detailsLoading,
    required TResult Function(_DetailsLoaded value) detailsLoaded,
    required TResult Function(_DetailsFailure value) detailsFailure,
  }) {
    return detailsFailure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_Initial value)? initial,
    TResult? Function(_TripsLoading value)? tripsLoading,
    TResult? Function(_TripsLoaded value)? tripsLoaded,
    TResult? Function(_TripsFailure value)? tripsFailure,
    TResult? Function(_RoutesLoading value)? routesLoading,
    TResult? Function(_RoutesLoaded value)? routesLoaded,
    TResult? Function(_RoutesFailure value)? routesFailure,
    TResult? Function(_TicketActionLoading value)? ticketActionLoading,
    TResult? Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult? Function(_TicketActionFailure value)? ticketActionFailure,
    TResult? Function(_DetailsLoading value)? detailsLoading,
    TResult? Function(_DetailsLoaded value)? detailsLoaded,
    TResult? Function(_DetailsFailure value)? detailsFailure,
  }) {
    return detailsFailure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_Initial value)? initial,
    TResult Function(_TripsLoading value)? tripsLoading,
    TResult Function(_TripsLoaded value)? tripsLoaded,
    TResult Function(_TripsFailure value)? tripsFailure,
    TResult Function(_RoutesLoading value)? routesLoading,
    TResult Function(_RoutesLoaded value)? routesLoaded,
    TResult Function(_RoutesFailure value)? routesFailure,
    TResult Function(_TicketActionLoading value)? ticketActionLoading,
    TResult Function(_TicketActionSuccess value)? ticketActionSuccess,
    TResult Function(_TicketActionFailure value)? ticketActionFailure,
    TResult Function(_DetailsLoading value)? detailsLoading,
    TResult Function(_DetailsLoaded value)? detailsLoaded,
    TResult Function(_DetailsFailure value)? detailsFailure,
    required TResult orElse(),
  }) {
    if (detailsFailure != null) {
      return detailsFailure(this);
    }
    return orElse();
  }
}

abstract class _DetailsFailure implements TripsState {
  const factory _DetailsFailure({required final Failure failure}) =
      _$DetailsFailureImpl;

  Failure get failure;

  /// Create a copy of TripsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailsFailureImplCopyWith<_$DetailsFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
