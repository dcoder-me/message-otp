.class Lcom/juphoon/helper/other/DiskLruCache$1;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/other/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/helper/other/DiskLruCache;


# direct methods
.method constructor <init>(Lcom/juphoon/helper/other/DiskLruCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/juphoon/helper/other/DiskLruCache$1;->call()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$000(Lcom/juphoon/helper/other/DiskLruCache;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$100(Lcom/juphoon/helper/other/DiskLruCache;)V

    .line 6
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$200(Lcom/juphoon/helper/other/DiskLruCache;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$300(Lcom/juphoon/helper/other/DiskLruCache;)V

    .line 8
    iget-object p0, p0, Lcom/juphoon/helper/other/DiskLruCache$1;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$402(Lcom/juphoon/helper/other/DiskLruCache;I)I

    .line 9
    :cond_1
    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
