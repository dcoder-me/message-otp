.class public final Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;
.super Ljava/lang/Object;
.source "SmartBannerViewManager.kt"

# interfaces
.implements Lyl/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->k(Landroid/content/Context;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/ted/banner/SmartBannerViewManager$b",
        "Lyl/e;",
        "Ljv/q;",
        "a",
        "()V",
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
.field final synthetic a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->d(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
