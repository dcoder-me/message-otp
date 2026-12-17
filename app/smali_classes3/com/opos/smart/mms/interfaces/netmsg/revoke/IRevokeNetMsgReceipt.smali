.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt;
.super Ljava/lang/Object;
.source "IRevokeNetMsgReceipt.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\tJ!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt;",
        "",
        "",
        "result",
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;",
        "msg",
        "Ljv/q;",
        "a",
        "(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt;->a:Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V
.end method
