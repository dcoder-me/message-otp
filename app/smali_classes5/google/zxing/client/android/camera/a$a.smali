.class final Lgoogle/zxing/client/android/camera/a$a;
.super Landroid/os/AsyncTask;
.source "AutoFocusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/camera/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lgoogle/zxing/client/android/camera/a;


# direct methods
.method private constructor <init>(Lgoogle/zxing/client/android/camera/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/a$a;->a:Lgoogle/zxing/client/android/camera/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lgoogle/zxing/client/android/camera/a;Lev/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/camera/a$a;-><init>(Lgoogle/zxing/client/android/camera/a;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/a$a;->a:Lgoogle/zxing/client/android/camera/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgoogle/zxing/client/android/camera/a;->c()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
