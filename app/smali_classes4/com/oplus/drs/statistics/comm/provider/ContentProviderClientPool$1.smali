.class Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;
.super Ljava/lang/Object;
.source "ContentProviderClientPool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->evict(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

.field final synthetic val$authority:Ljava/lang/String;

.field final synthetic val$candidate:Landroid/content/ContentProviderClient;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;Landroid/content/ContentProviderClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$candidate:Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$candidate:Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$000(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;Landroid/content/ContentProviderClient;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "DRS_SDK_COMM_CPClientPool"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$100(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "evict cancelled: ping ok, client retained for authority="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$200(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$candidate:Landroid/content/ContentProviderClient;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "evict confirmed: ping failed, removed from pool, close in 30000ms, authority="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$400(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;-><init>(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x7530

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
