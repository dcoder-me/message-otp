.class Lcom/oplus/drs/statistics/record/SimplerRouter$4;
.super Ljava/lang/Object;
.source "SimplerRouter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/record/SimplerRouter;->tryRecheckDrsChannel(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->val$context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$200(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$300(Lcom/oplus/drs/statistics/record/SimplerRouter;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const-string v2, "SimplerRouter"

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "DRS channel recheck: "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$300(Lcom/oplus/drs/statistics/record/SimplerRouter;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " -> "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$302(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->val$context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$400(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$502(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter$4;->this$0:Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 75
    .line 76
    invoke-static {p0, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->access$602(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
