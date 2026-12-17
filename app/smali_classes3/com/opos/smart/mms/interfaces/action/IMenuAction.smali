.class public interface abstract Lcom/opos/smart/mms/interfaces/action/IMenuAction;
.super Ljava/lang/Object;
.source "IMenuAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u00122\u00020\u0001:\u0001)J#\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JK\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010$\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0016\u0010#\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\"\"\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/action/IMenuAction;",
        "",
        "",
        "ownerId",
        "smsSource",
        "Ljv/q;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "msgId",
        "shopName",
        "msgBody",
        "oppoServiceId",
        "oppoMenuBarId",
        "position",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "oplusMenuType",
        "a",
        "(I)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
        "menu",
        "address",
        "Lcom/opos/smart/mms/netmsg/click/SrvSendSmsClickListener;",
        "clickListener",
        "shopId",
        "e",
        "(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/click/SrvSendSmsClickListener;Ljava/lang/String;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;",
        "bookResultListener",
        "c",
        "(Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V",
        "Landroid/view/View;",
        "view",
        "",
        "param",
        "f",
        "(Landroid/view/View;[Ljava/lang/String;)I",
        "launchSource",
        "h",
        "(Ljava/lang/String;)V",
        "Companion",
        "smart_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;->a:Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a:Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/action/IMenuAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a:Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction$Companion;->a()Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c(Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/click/SrvSendSmsClickListener;Ljava/lang/String;)V
.end method

.method public varargs abstract f(Landroid/view/View;[Ljava/lang/String;)I
.end method

.method public abstract h(Ljava/lang/String;)V
.end method
