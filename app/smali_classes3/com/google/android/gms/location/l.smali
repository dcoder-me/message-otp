.class final Lcom/google/android/gms/location/l;
.super Lcom/google/android/gms/location/m;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field final synthetic b:Lcom/google/android/gms/common/api/internal/j;

.field final synthetic c:Lcom/google/android/gms/location/FusedLocationProviderClient;


# direct methods
.method constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/common/api/internal/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/location/l;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/location/l;->b:Lcom/google/android/gms/common/api/internal/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/location/m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/f;

    .line 2
    .line 3
    check-cast p2, Lh6/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/location/m;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/location/l;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/location/zzar;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/location/zzar;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lh6/h;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/location/l;->b:Lcom/google/android/gms/common/api/internal/j;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/j;->b()Lcom/google/android/gms/common/api/internal/j$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/location/f;->q0(Lcom/google/android/gms/common/api/internal/j$a;Lcom/google/android/gms/internal/location/zzai;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
