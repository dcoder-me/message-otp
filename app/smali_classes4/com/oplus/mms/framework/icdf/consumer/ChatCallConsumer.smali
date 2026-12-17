.class public final Lcom/oplus/mms/framework/icdf/consumer/ChatCallConsumer;
.super Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;
.source "ChatCallConsumer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00068TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/mms/framework/icdf/consumer/ChatCallConsumer;",
        "Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "params",
        "Lcom/oplus/mms/framework/icdf/consumer/RpcMethodParams;",
        "getParams",
        "()Lcom/oplus/mms/framework/icdf/consumer/RpcMethodParams;",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/framework/icdf/consumer/BaseJobConsumer;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected getParams()Lcom/oplus/mms/framework/icdf/consumer/RpcMethodParams;
    .locals 7

    .line 1
    new-instance p0, Lcom/oplus/mms/framework/icdf/consumer/RpcMethodParams;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "ChatConnect/chat"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/framework/icdf/consumer/RpcMethodParams;-><init>(Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
