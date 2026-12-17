.class public final Lyl/b;
.super Ljava/lang/Object;
.source "DummySmartBannerDataCovert.kt"

# interfaces
.implements Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerDataCovert;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lyl/b;",
        "Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerDataCovert;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "",
        "fromList",
        "Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;",
        "smartcommon_release"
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
.method public a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;
    .locals 0

    .line 1
    const-string p0, "messageData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
