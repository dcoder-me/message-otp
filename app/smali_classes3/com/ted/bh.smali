.class final Lcom/ted/bh;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;


# direct methods
.method constructor <init>(Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/bh;->a:Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ted/bg;->b()Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/ted/bh;->a:Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/ted/android/common/update/interf/OnUpdaterInitializedListener;->onInitialized()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method
