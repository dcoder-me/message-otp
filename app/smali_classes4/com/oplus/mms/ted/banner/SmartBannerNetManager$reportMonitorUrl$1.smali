.class final Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartBannerNetManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->i([Ljava/lang/String;Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;)V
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
    c = "com.oplus.mms.ted.banner.SmartBannerNetManager$reportMonitorUrl$1"
    f = "SmartBannerNetManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bannerMonitor:Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;

.field final synthetic $urlArray:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/oplus/mms/ted/banner/SmartBannerNetManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/ted/banner/SmartBannerNetManager;",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$urlArray:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$bannerMonitor:Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$urlArray:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$bannerMonitor:Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;-><init>([Ljava/lang/String;Lcom/oplus/mms/ted/banner/SmartBannerNetManager;Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$urlArray:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerNetManager;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerNetManager$reportMonitorUrl$1;->$bannerMonitor:Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    invoke-static {v0, v3, p0}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->d(Lcom/oplus/mms/ted/banner/SmartBannerNetManager;Ljava/lang/String;Lcom/oplus/mms/smartcommon/smartbanner/BannerMonitor;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Lcom/oplus/mms/ted/banner/SmartBannerNetManager;->a(Lcom/oplus/mms/ted/banner/SmartBannerNetManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
