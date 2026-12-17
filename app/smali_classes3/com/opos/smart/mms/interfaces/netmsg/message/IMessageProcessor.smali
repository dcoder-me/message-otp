.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;
.super Ljava/lang/Object;
.source "IMessageProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0016J/\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000e\u001a\u00020\u00072\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0010\u001a\u00020\u00072\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00072\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;",
        "",
        "Los/b;",
        "msgDto",
        "",
        "cardData",
        "Landroid/util/Pair;",
        "",
        "Los/a;",
        "b",
        "(Los/b;Ljava/lang/String;)Landroid/util/Pair;",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        "pmmsEntry",
        "e",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z",
        "d",
        "c",
        "pushId",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
        "Companion",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Los/b;Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Los/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation
.end method
