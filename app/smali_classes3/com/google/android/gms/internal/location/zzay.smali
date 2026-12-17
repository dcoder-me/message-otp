.class final Lcom/google/android/gms/internal/location/zzay;
.super Lcom/google/android/gms/location/zzbh;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/location/zzbh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzay;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzay;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final h2(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzay;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/location/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/location/d;-><init>(Lcom/google/android/gms/internal/location/zzay;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w4(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzay;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/location/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/location/c;-><init>(Lcom/google/android/gms/internal/location/zzay;Lcom/google/android/gms/location/LocationResult;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
