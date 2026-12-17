.class public final Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;
.super Ljava/lang/Object;
.source "SmartBannerManager.kt"

# interfaces
.implements Lyl/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyl/f<",
        "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a",
        "Lyl/f;",
        "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
        "data",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V",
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
.field final synthetic a:Z

.field final synthetic b:Lcom/oplus/mms/framework/libmessage/data/a;


# direct methods
.method constructor <init>(ZLcom/oplus/mms/framework/libmessage/data/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->b(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->m(ZLjava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->a:Z

    .line 16
    .line 17
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
