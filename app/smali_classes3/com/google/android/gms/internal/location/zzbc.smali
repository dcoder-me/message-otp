.class final Lcom/google/android/gms/internal/location/zzbc;
.super Lcom/google/android/gms/location/zzbk;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/location/zzbk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzbc;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized A0(Landroid/location/Location;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 3
    .line 4
    new-instance v1, Lcom/google/android/gms/internal/location/e;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/location/e;-><init>(Lcom/google/android/gms/internal/location/zzbc;Landroid/location/Location;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->a:Lcom/google/android/gms/common/api/internal/j;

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
