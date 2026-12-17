.class final Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ICDFConnectManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "S",
        "Lkotlin/Result;",
        "",
        "r",
        "Ljv/q;",
        "invoke",
        "(Ljava/lang/Object;)V",
        "<no name provided>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    invoke-static {p1}, Lkotlin/Result;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "ICDFConnectManager"

    invoke-static {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Try to handle cache request and size is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 7
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;->a()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->f([BI)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    sget-object v1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 11
    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$connectResponse$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->b(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    const-string v0, "ICDFConnectManager"

    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connect response with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 17
    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->c(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Luv/p;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 18
    :cond_4
    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_5
    return-void
.end method
