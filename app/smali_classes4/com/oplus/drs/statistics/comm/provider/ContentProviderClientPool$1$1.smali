.class Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;
.super Ljava/lang/Object;
.source "ContentProviderClientPool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;->this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;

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
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;->this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$candidate:Landroid/content/ContentProviderClient;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$300(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;Landroid/content/ContentProviderClient;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;->this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->this$0:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;->access$100(Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;->this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "evict: delayed close done for authority="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1$1;->this$1:Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/provider/ContentProviderClientPool$1;->val$authority:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "DRS_SDK_COMM_CPClientPool"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
