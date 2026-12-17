.class Lcom/oplus/drs/statistics/record/SimplerRouter$1;
.super Ljava/lang/Object;
.source "SimplerRouter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/record/SimplerRouter;->checkDrsChannel(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

.field final synthetic val$client:Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

.field final synthetic val$pkg:Ljava/lang/String;

.field final synthetic val$result:[Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/record/SimplerRouter;[Ljava/lang/Boolean;Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$result:[Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$client:Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$pkg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$result:[Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$client:Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$pkg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->getSwitchConfigDcsSync(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$result:[Ljava/lang/Boolean;

    .line 15
    .line 16
    aget-object v1, v0, v2

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$client:Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$1;->val$pkg:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->getSwitchConfigSync(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :catchall_0
    :cond_0
    return-void
.end method
