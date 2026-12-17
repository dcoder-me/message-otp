.class final Lcom/google/android/gms/maps/zzat;
.super Lcom/google/android/gms/maps/internal/zzaq;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/d;


# virtual methods
.method public final x3(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/zzat;->a:Lcom/google/android/gms/maps/d;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/c;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/c;-><init>(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/d;->A(Lcom/google/android/gms/maps/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
