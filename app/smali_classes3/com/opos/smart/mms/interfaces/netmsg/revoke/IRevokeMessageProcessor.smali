.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;
.super Ljava/lang/Object;
.source "IRevokeMessageProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;",
        "",
        "",
        "data",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
