.class public final Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;
.super Ljava/lang/Object;
.source "ChatProviderConnect.kt"

# interfaces
.implements Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/connect/ChatProviderConnect$1",
        "Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;",
        "",
        "transactionId",
        "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;",
        "",
        "responseStreamObserver",
        "Ljv/q;",
        "onChat",
        "(ILcom/oplus/mms/framework/icdf/connect/StreamObserverExt;)V",
        "getAcceptStreamObserver",
        "()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;",
        "acceptStreamObserver",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;-><init>(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onChat(ILcom/oplus/mms/framework/icdf/connect/StreamObserverExt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "responseStreamObserver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onChat with transactionId = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ICDFConnect"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;->access$getInvokerMap$p(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;->access$getOnChatResponse$p(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)Luv/l;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
