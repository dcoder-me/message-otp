.class public final Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;
.super Ljava/lang/Thread;
.source "CardServiceLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "org/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1",
        "Ljava/lang/Thread;",
        "Ljv/q;",
        "run",
        "()V",
        "card-sdk_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $force:Z

.field final synthetic this$0:Lorg/hapjs/card/sdk/CardServiceLoader;


# direct methods
.method constructor <init>(Lorg/hapjs/card/sdk/CardServiceLoader;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;->$force:Z

    .line 4
    .line 5
    const-string p1, "CheckCEUpdate"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;->$force:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/hapjs/card/sdk/CardServiceLoader;->access$isEngineShouldCheck(Lorg/hapjs/card/sdk/CardServiceLoader;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->getMContext$card_sdk_liteRelease()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lorg/hapjs/card/sdk/CardServiceLoader;->checkCardEngineUpdate(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->setLastCardEngineCheckTime()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
