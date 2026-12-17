# UOT Transport – Clean Architecture

The [UOT Transport student app](https://github.com/Tyler34Durden/Uot-Transport-Flutter) rebuilt with **Clean Architecture**. It has the same features (booking University of Tripoli bus trips, boarding by QR code, live bus tracking), but the code is split into clear layers so it is easier to test, change and grow.

I made this version to learn Clean Architecture properly, following [Reso Coder's approach](https://resocoder.com/flutter-clean-architecture-tdd/), and applied it to a real app instead of a tutorial example.

## How it is organised

Each feature has three layers, and dependencies only point inwards:

```text
lib/
  core/                     Shared code: API client, error handling, dependency injection, token storage
  features/
    auth_feature/
      domain/               Entities, repository contracts, use cases (pure Dart, no Flutter)
      data/                 Remote data sources, models, repository implementations
      presentation/         Cubits, states, form inputs, screens
    home_feature/
    station_feature/
    trips_feature/
    profile_feature/
    notifications_feature/
```

- **Domain:** business rules only. Every action is a use case, such as `LoginUseCase` or `ChangeSeasonSendOtpUseCase`.
- **Data:** talks to the Laravel API with Dio and maps JSON to domain entities.
- **Presentation:** Cubits call use cases and expose immutable states to the UI.

## What changed from the first version

| | First version | This version |
|---|---|---|
| Structure | Model / view / view-model per feature | Domain / data / presentation per feature |
| Dependencies | Created inside widgets and cubits | Injected with `get_it` |
| Errors | Exceptions caught in the UI | `Either<Failure, T>` with `dartz`, mapped in one place |
| State | Hand-written state classes | Immutable states generated with `freezed` |
| Forms | Checked inside screens | Validated input types with `formz` |
| Tokens | `shared_preferences` | `flutter_secure_storage` |

## Tech stack

Flutter · Dart · Bloc / Cubit · get_it · dartz · freezed · json_serializable · formz · Dio · Firebase Cloud Messaging · Google Maps · mobile_scanner · Laravel Echo / Socket.IO

## Run it

```bash
flutter pub get
dart run build_runner build --delete-conflicting-outputs
flutter run
```

The API base URL is set in `lib/core/network_config.dart`.
