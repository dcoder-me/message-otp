.class final Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartBannerTrack.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerTrack;->e(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ted.banner.SmartBannerTrack$reportClick$1"
    f = "SmartBannerTrack.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bannerID:Ljava/lang/String;

.field final synthetic $clickExposeTime:Ljava/lang/String;

.field final synthetic $clickType:Ljava/lang/String;

.field final synthetic $data:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

.field final synthetic $expectClickType:Ljava/lang/String;

.field final synthetic $jumpLink:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$data:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$bannerID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$expectClickType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$jumpLink:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickExposeTime:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$data:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$bannerID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$expectClickType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$jumpLink:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickExposeTime:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;-><init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->a:Lcom/oplus/mms/ted/banner/SmartBannerTrack;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$data:Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->a(Lcom/oplus/mms/ted/banner/SmartBannerTrack;Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$bannerID:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    const-string v2, "bannerID"

    .line 27
    .line 28
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$expectClickType:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    const-string v2, "expectClickType"

    .line 37
    .line 38
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickType:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    const-string v2, "clickType"

    .line 47
    .line 48
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$jumpLink:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_3
    const-string v2, "jumpLink"

    .line 57
    .line 58
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerTrack$reportClick$1;->$clickExposeTime:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v1, p0

    .line 67
    :goto_0
    const-string p0, "clickExposeTime"

    .line 68
    .line 69
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "110"

    .line 79
    .line 80
    const-string v1, "1032"

    .line 81
    .line 82
    invoke-interface {p0, v0, v1, p1}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method
