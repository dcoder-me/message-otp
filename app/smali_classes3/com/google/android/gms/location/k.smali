.class public final synthetic Lcom/google/android/gms/location/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@20.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/p;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final synthetic b:Lcom/google/android/gms/location/m;

.field public final synthetic c:Lcom/google/android/gms/common/api/internal/j;

.field public final synthetic d:Lcom/google/android/gms/internal/location/zzbf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/m;Lcom/google/android/gms/common/api/internal/j;Lcom/google/android/gms/internal/location/zzbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/location/k;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/location/k;->b:Lcom/google/android/gms/location/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/location/k;->c:Lcom/google/android/gms/common/api/internal/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/location/k;->d:Lcom/google/android/gms/internal/location/zzbf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/location/k;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/location/k;->b:Lcom/google/android/gms/location/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/location/k;->c:Lcom/google/android/gms/common/api/internal/j;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/location/k;->d:Lcom/google/android/gms/internal/location/zzbf;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/location/f;

    .line 10
    .line 11
    check-cast p2, Lh6/h;

    .line 12
    .line 13
    new-instance v3, Lcom/google/android/gms/location/zzau;

    .line 14
    .line 15
    new-instance v4, Lcom/google/android/gms/location/g;

    .line 16
    .line 17
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/location/g;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/m;Lcom/google/android/gms/common/api/internal/j;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v3, p2, v4, v0}, Lcom/google/android/gms/location/zzau;-><init>(Lh6/h;Lcom/google/android/gms/location/g;[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, v2, v3}, Lcom/google/android/gms/internal/location/f;->l0(Lcom/google/android/gms/internal/location/zzbf;Lcom/google/android/gms/common/api/internal/j;Lcom/google/android/gms/internal/location/zzai;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
