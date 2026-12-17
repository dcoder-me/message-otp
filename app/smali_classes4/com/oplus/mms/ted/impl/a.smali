.class public final Lcom/oplus/mms/ted/impl/a;
.super Ljava/lang/Object;
.source "MarkMsgStatusActionImpl.kt"

# interfaces
.implements Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/ted/impl/a;",
        "Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;",
        "<init>",
        "()V",
        "",
        "serverMsgId",
        "Ljv/q;",
        "a",
        "(J)V",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;->markMsgDeliverSuccess(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/ted/send/action/MarkMsgStatusAction;->markMsgDeliverFailed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
