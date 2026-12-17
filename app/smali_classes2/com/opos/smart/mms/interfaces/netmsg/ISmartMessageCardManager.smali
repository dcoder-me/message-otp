.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;
.super Ljava/lang/Object;
.source "ISmartMessageCardManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 !2\u00020\u0001:\u0001#J)\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJU\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jq\u0010!\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH&\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;",
        "",
        "",
        "viewType",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroidx/databinding/ViewDataBinding;",
        "c",
        "(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        "msg",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "onLongClickListener",
        "Lds/c;",
        "onViewModelClickListener",
        "Ljv/q;",
        "b",
        "(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
        "Lds/b;",
        "saveShopWindowListener",
        "Lms/b;",
        "onOuterShopWindowClickListener",
        "Lms/a;",
        "onInnerAdapterShopWindowClickListener",
        "onRunningAdapterShopWindowClickListener",
        "a",
        "(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/b;Lms/b;Lms/a;Lms/a;)V",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/ISmartMessageCardManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/b;Lms/b;Lms/a;Lms/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Lds/b;",
            "Lms/b;",
            "Lms/a;",
            "Lms/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(ILandroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lds/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Lds/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;
.end method
