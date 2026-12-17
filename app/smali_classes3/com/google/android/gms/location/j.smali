.class public final synthetic Lcom/google/android/gms/location/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@20.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/p;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/FusedLocationProviderClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/location/j;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/location/j;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/location/f;

    .line 4
    .line 5
    check-cast p2, Lh6/h;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/location/LastLocationRequest$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/location/LastLocationRequest$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/location/LastLocationRequest$a;->a()Lcom/google/android/gms/location/LastLocationRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/google/android/gms/location/zzat;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/location/zzat;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lh6/h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/location/f;->p0(Lcom/google/android/gms/location/LastLocationRequest;Lcom/google/android/gms/internal/location/zzao;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
