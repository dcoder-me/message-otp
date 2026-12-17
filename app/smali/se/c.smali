.class public final Lse/c;
.super Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;
.source "SpecialSmsMessageViewData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lse/c;",
        "Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "param",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V",
        "",
        "y0",
        "()Z",
        "w",
        "Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "getParam",
        "()Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;",
        "isBeidouMessage",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final w:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V
    .locals 1

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;-><init>(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lse/c;->w:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public isBeidouMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lse/c;->w:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->b()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public y0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lse/c;->w:Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;->f()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getRawStatus()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getStatus()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->getRawStatus()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-super {p0}, Lcom/oplus/mms/framework/libmessage/ui/BaseMessageViewData;->y0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
