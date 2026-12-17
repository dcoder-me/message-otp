.class public final Lud/a;
.super Ljava/lang/Object;
.source "MessageProcessorWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lud/a;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        "pmmsEntry",
        "",
        "a",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z",
        "b",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;",
        "messageProcessor",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lud/a;

.field private static final b:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lud/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lud/a;->a:Lud/a;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lud/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object p0, Lud/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final b(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object p0, Lud/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->c(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
