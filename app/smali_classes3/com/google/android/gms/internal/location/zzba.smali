.class final Lcom/google/android/gms/internal/location/zzba;
.super Lcom/google/android/gms/internal/location/zzaj;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/e;


# direct methods
.method private final c0(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzba;->a:Lcom/google/android/gms/common/api/internal/e;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3ee

    .line 14
    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v2

    .line 19
    :cond_1
    :goto_0
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/google/android/gms/common/api/internal/e;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final P5(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/zzba;->c0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X0(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/zzba;->c0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l2(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/zzba;->c0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
