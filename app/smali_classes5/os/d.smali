.class public final Los/d;
.super Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;
.source "NetMsgV2Entity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
        "Los/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u0008\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Los/d;",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "Los/b;",
        "<init>",
        "()V",
        "",
        "getShopId",
        "()Ljava/lang/String;",
        "a",
        "Ljava/lang/String;",
        "getQuickCardContent",
        "(Ljava/lang/String;)V",
        "quickCardContent",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Los/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Los/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Los/b;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method
