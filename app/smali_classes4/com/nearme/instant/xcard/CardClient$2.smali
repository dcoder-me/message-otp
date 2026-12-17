.class Lcom/nearme/instant/xcard/CardClient$2;
.super Ljava/lang/Object;
.source "CardClient.java"

# interfaces
.implements Lorg/hapjs/card/sdk/CardServiceLoader$OnCardEngineUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nearme/instant/xcard/CardClient;->registerEngineChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/instant/xcard/CardClient;


# direct methods
.method constructor <init>(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCardPlatformChange(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nearme/instant/xcard/CardClient;->isSupportPlatformHotReload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/nearme/instant/xcard/CardClient;->access$100(Lcom/nearme/instant/xcard/CardClient;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/nearme/instant/xcard/CardClient;->access$100(Lcom/nearme/instant/xcard/CardClient;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->supportHotReloadForPlatform()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-lez p4, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move v5, p4

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/nearme/instant/xcard/CardClient;->access$400(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p4, ""

    .line 54
    .line 55
    filled-new-array {p1, p0, p3, p2, p4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "found new platform engine(%s, %d, %s, %d, %s), current env not support hot load, need restart."

    .line 60
    .line 61
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "CardClient"

    .line 66
    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public onEngineChange(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nearme/instant/xcard/CardClient;->isSupportHotReload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/nearme/instant/xcard/CardClient;->access$100(Lcom/nearme/instant/xcard/CardClient;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/nearme/instant/xcard/CardClient;->access$100(Lcom/nearme/instant/xcard/CardClient;)Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->supportHotReload()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-lez p4, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    move-object v4, p3

    .line 38
    move v5, p4

    .line 39
    move-object v6, p5

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/nearme/instant/xcard/CardClient;->access$400(Lcom/nearme/instant/xcard/CardClient;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    filled-new-array {p1, p0, p3, p2, p5}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "found new engine(%s, %d, %s, %d, %s), current env not support hot load, need restart."

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "CardClient"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onPlatformChange(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/nearme/instant/xcard/CardClient;->access$500(Lcom/nearme/instant/xcard/CardClient;)Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/nearme/instant/xcard/CardClient$2;->this$0:Lcom/nearme/instant/xcard/CardClient;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/nearme/instant/xcard/CardClient;->access$500(Lcom/nearme/instant/xcard/CardClient;)Lcom/nearme/instant/xcard/OnPackageChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lcom/nearme/instant/xcard/OnPackageChangeListener;->onPackageChanged(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
