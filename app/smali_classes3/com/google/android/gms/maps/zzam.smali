.class final Lcom/google/android/gms/maps/zzam;
.super Lcom/google/android/gms/maps/internal/zzbq;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/f;


# direct methods
.method constructor <init>(Lcom/google/android/gms/maps/o;Lcom/google/android/gms/maps/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/zzam;->a:Lcom/google/android/gms/maps/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/maps/internal/zzbq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h3(Lcom/google/android/gms/maps/internal/IStreetViewPanoramaDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/zzam;->a:Lcom/google/android/gms/maps/f;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/h;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/h;-><init>(Lcom/google/android/gms/maps/internal/IStreetViewPanoramaDelegate;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/f;->a(Lcom/google/android/gms/maps/h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
