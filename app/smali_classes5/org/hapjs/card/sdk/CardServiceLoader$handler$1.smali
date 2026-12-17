.class public final Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;
.super Landroid/os/Handler;
.source "CardServiceLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/CardServiceLoader;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "org/hapjs/card/sdk/CardServiceLoader$handler$1",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Ljv/q;",
        "handleMessage",
        "(Landroid/os/Message;)V",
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
.field final synthetic this$0:Lorg/hapjs/card/sdk/CardServiceLoader;


# direct methods
.method constructor <init>(Lorg/hapjs/card/sdk/CardServiceLoader;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->access$getPlatformLoader$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Lorg/hapjs/card/sdk/CardPlatformServiceLoader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 24
    .line 25
    invoke-static {p0}, Lorg/hapjs/card/sdk/CardServiceLoader;->access$getEngineUpdateListener$p(Lorg/hapjs/card/sdk/CardServiceLoader;)Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lorg/hapjs/card/sdk/CardPlatformServiceLoader;->checkInstallCardEngineUpdate(Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;

    .line 47
    .line 48
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1$handleMessage$1;-><init>(Lorg/hapjs/card/sdk/CardServiceLoader;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardServiceLoader$handler$1;->this$0:Lorg/hapjs/card/sdk/CardServiceLoader;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lorg/hapjs/card/sdk/CardServiceLoader;->access$checkInstallCardEngineUpdate(Lorg/hapjs/card/sdk/CardServiceLoader;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
