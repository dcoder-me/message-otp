.class public final Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;
.super Ljava/lang/Object;
.source "SmartBannerViewManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2",
        "Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$b;",
        "Ljv/q;",
        "a",
        "()V",
        "",
        "pos",
        "b",
        "(I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

.field final synthetic b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

.field final synthetic c:Lcom/oplus/mms/framework/libmessage/data/a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->c:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->c:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->c(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->e()Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$a;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 14
    .line 15
    sget-object p1, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->d(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2$popClick$1;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v4, p1, v3}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2$popClick$1;-><init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerNetManager$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 56
    .line 57
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->g(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;->b:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->g(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
