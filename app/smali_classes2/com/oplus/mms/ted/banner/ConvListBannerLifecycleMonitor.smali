.class public final Lcom/oplus/mms/ted/banner/ConvListBannerLifecycleMonitor;
.super Ljava/lang/Object;
.source "ConvListBannerLifecycleMonitor.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/p;
.implements Landroidx/lifecycle/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/ted/banner/ConvListBannerLifecycleMonitor;",
        "Lcom/oplus/mms/framework/api/conversationlist/p;",
        "Landroidx/lifecycle/e;",
        "<init>",
        "()V",
        "Landroidx/lifecycle/p;",
        "owner",
        "Ljv/q;",
        "onResume",
        "(Landroidx/lifecycle/p;)V",
        "onPause",
        "onDestroy",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->r(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h:Lcom/oplus/mms/ted/banner/SmartBannerManager$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->x()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPause(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->s(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->t(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
