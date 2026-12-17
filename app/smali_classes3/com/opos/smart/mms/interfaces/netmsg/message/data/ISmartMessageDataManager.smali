.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;
.super Ljava/lang/Object;
.source "ISmartMessageDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0018J?\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;",
        "",
        "",
        "serviceId",
        "msgId",
        "shopId",
        "messageContent",
        "transparent",
        "Lls/a;",
        "resultLister",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls/a;)V",
        "Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
        "payload",
        "",
        "result",
        "resultType",
        "c",
        "(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IILjava/lang/String;)V",
        "Lvr/b;",
        "pmmsEntry",
        "b",
        "(Lvr/b;)V",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/message/data/ISmartMessageDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls/a;)V
.end method

.method public abstract b(Lvr/b;)V
.end method

.method public abstract c(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IILjava/lang/String;)V
.end method
