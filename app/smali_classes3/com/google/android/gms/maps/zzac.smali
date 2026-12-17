.class final Lcom/google/android/gms/maps/zzac;
.super Lcom/google/android/gms/maps/internal/zzaq;
.source "com.google.android.gms:play-services-maps@@18.0.0"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/maps/k;Lcom/google/android/gms/maps/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/zzac;->a:Lcom/google/android/gms/maps/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/maps/internal/zzaq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x3(Lcom/google/android/gms/maps/internal/IGoogleMapDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/zzac;->a:Lcom/google/android/gms/maps/d;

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
