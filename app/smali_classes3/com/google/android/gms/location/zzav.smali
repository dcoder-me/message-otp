.class Lcom/google/android/gms/location/zzav;
.super Lcom/google/android/gms/internal/location/zzah;
.source "com.google.android.gms:play-services-location@@20.0.0"


# instance fields
.field private final a:Lh6/h;


# direct methods
.method public constructor <init>(Lh6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzah;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/location/zzav;->a:Lh6/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C5(Lcom/google/android/gms/internal/location/zzaa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/zzaa;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/location/zzav;->a:Lh6/h;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/google/android/gms/common/api/internal/t;->a(Lcom/google/android/gms/common/api/Status;Lh6/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
