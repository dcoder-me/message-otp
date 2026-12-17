.class public interface abstract Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;
.super Ljava/lang/Object;
.source "ISrvMenuAction.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/action/IMenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\u000eJA\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;",
        "Lcom/opos/smart/mms/interfaces/action/IMenuAction;",
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
        "menu",
        "",
        "address",
        "shopid",
        "Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;",
        "quickReplyAction",
        "position",
        "Ljv/q;",
        "g",
        "(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Ljava/lang/String;)V",
        "b",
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
.field public static final b:Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;->a:Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->b:Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->b:Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction$Companion;->a()Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract g(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Ljava/lang/String;)V
.end method
