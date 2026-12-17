.class final Lgoogle/zxing/client/android/e$a;
.super Landroid/os/AsyncTask;
.source "InactivityTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/e;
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
.field final synthetic a:Lgoogle/zxing/client/android/e;


# direct methods
.method private constructor <init>(Lgoogle/zxing/client/android/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lgoogle/zxing/client/android/e$a;->a:Lgoogle/zxing/client/android/e;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lgoogle/zxing/client/android/e;Ldv/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/e$a;-><init>(Lgoogle/zxing/client/android/e;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/32 v0, 0x493e0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgoogle/zxing/client/android/e;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Finishing mActivity due to inactivity"

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgoogle/zxing/client/android/e$a;->a:Lgoogle/zxing/client/android/e;

    .line 17
    .line 18
    invoke-static {p0}, Lgoogle/zxing/client/android/e;->a(Lgoogle/zxing/client/android/e;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
