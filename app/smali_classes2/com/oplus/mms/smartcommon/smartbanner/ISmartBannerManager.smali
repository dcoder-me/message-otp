.class public interface abstract Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;
.super Ljava/lang/Object;
.source "ISmartBannerManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\u0018J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;",
        "",
        "Landroid/view/View;",
        "parentView",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "",
        "fromList",
        "Ljv/q;",
        "a",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Z)V",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/data/a;Z)V",
        "",
        "newState",
        "f",
        "(I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "e",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "d",
        "()V",
        "b",
        "Companion",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;->a()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Z)V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/oplus/mms/framework/libmessage/data/a;Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public abstract f(I)V
.end method
