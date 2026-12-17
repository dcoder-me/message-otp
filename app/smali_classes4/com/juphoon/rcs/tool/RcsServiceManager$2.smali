.class final Lcom/juphoon/rcs/tool/RcsServiceManager$2;
.super Ljava/lang/Object;
.source "RcsServiceManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$2;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$000()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$2;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$000()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$2;->val$callback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
