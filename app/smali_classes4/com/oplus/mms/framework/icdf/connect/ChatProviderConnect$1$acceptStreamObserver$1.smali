.class public final Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;
.super Ljava/lang/Object;
.source "ChatProviderConnect.kt"

# interfaces
.implements Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1;->getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1",
        "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;",
        "",
        "",
        "transactionId",
        "id",
        "value",
        "Ljv/q;",
        "onNext",
        "(II[B)V",
        "",
        "t",
        "onError",
        "(ILjava/lang/Throwable;)V",
        "onCompleted",
        "(I)V",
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
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onChat onCompleted["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "]"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;->access$getInvokerMap$p(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;->onCompleted(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;->access$getInvokerMap$p(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "t"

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
    const-string v1, "onChat onError["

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
    const-string v1, "] t = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ICDFConnect"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;->access$getInvokerMap$p(Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getAcceptCallback()Luv/p;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    const-string p1, "acceptCallback is null"

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public bridge synthetic onNext(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->onNext(II[B)V

    return-void
.end method

.method public onNext(II[B)V
    .locals 3

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, [B->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChat onNext["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] value = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ICDFConnect"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect$1$acceptStreamObserver$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;

    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getAcceptCallback()Luv/p;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    const-string p1, "acceptCallback is null"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
