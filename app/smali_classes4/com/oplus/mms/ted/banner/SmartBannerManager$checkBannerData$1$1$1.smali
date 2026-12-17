.class public final Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;
.super Ljava/lang/Object;
.source "SmartBannerManager.kt"

# interfaces
.implements Lyl/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1",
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
.field final synthetic a:Lcom/oplus/mms/framework/libmessage/data/a;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libmessage/data/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;->a:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;->b:Z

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
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;->b(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V
    .locals 8

    .line 1
    const-string v0, "SmartBannerManager"

    .line 2
    .line 3
    const-string v1, " checkBannerData onBannerData "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1$onBannerData$1;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;->a:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1;->b:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v5, v0, p0, p1, v1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1$1$onBannerData$1;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;ZLcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
