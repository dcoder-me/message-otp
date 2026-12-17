.class public final Lcom/oplus/mms/business/netmessage/message/ui/f0$b;
.super Ljava/lang/Object;
.source "NetMessageItemViewAdapter.kt"

# interfaces
.implements Lds/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/message/ui/f0;->h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/business/netmessage/message/ui/f0$b",
        "Lds/c;",
        "Ljv/q;",
        "a",
        "()V",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lmc/a;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View;Lmc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;",
            ">;",
            "Landroid/view/View;",
            "Lmc/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->a:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->c:Lmc/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->a:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getVideoUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getVideoUrl(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->a:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getFileFormat()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->createVideoPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    sget-object v2, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->a:Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "getContext(...)"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/f0$b;->c:Lmc/a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getMessageId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v2, v3, v1, p0, v0}, Lcom/oplus/mms/framework/libnetmessage/INetMessageMiddlewareFromMain;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
