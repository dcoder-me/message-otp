.class public final synthetic Lcom/google/android/gms/cloudmessaging/r;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cloudmessaging/t;

.field public final synthetic b:Lcom/google/android/gms/cloudmessaging/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cloudmessaging/t;Lcom/google/android/gms/cloudmessaging/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/r;->a:Lcom/google/android/gms/cloudmessaging/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/r;->b:Lcom/google/android/gms/cloudmessaging/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/r;->a:Lcom/google/android/gms/cloudmessaging/t;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/cloudmessaging/r;->b:Lcom/google/android/gms/cloudmessaging/w;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/cloudmessaging/w;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cloudmessaging/t;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
