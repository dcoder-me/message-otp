.class public interface abstract Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;
.super Ljava/lang/Object;
.source "ChatCallImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallBack"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;",
        "",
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


# virtual methods
.method public abstract getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
            "[B>;"
        }
    .end annotation
.end method

.method public abstract onChat(ILcom/oplus/mms/framework/icdf/connect/StreamObserverExt;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
            "[B>;)V"
        }
    .end annotation
.end method
