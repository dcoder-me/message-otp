.class final Lcom/google/android/gms/location/zzau;
.super Lcom/google/android/gms/location/zzav;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field private final b:Lcom/google/android/gms/location/g;


# direct methods
.method public constructor <init>(Lh6/h;Lcom/google/android/gms/location/g;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/location/zzav;-><init>(Lh6/h;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/location/zzau;->b:Lcom/google/android/gms/location/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/location/zzau;->b:Lcom/google/android/gms/location/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/location/g;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/location/g;->b:Lcom/google/android/gms/location/m;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/location/g;->c:Lcom/google/android/gms/common/api/internal/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/location/m;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/j;->b()Lcom/google/android/gms/common/api/internal/j$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/c;->f(Lcom/google/android/gms/common/api/internal/j$a;)Lh6/g;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
