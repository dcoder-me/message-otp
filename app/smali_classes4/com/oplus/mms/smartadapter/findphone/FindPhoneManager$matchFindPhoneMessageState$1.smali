.class final Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindPhoneManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
    c = "com.oplus.mms.smartadapter.findphone.FindPhoneManager$matchFindPhoneMessageState$1"
    f = "FindPhoneManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $address:Ljava/lang/String;

.field final synthetic $messageEncryption:Ljava/lang/String;

.field final synthetic $msgId:Ljava/lang/String;

.field final synthetic $protocol:I

.field final synthetic $receiveTime:Ljava/lang/String;

.field final synthetic $state:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$msgId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$messageEncryption:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$receiveTime:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$address:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$state:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$version:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$protocol:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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
    new-instance p1, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$msgId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$messageEncryption:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$receiveTime:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$address:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$state:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$version:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$protocol:I

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "msgId"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$msgId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "messageEncryption"

    .line 24
    .line 25
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$messageEncryption:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "time"

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$receiveTime:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v0, "channelNumber"

    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$address:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "matchState"

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$state:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "version"

    .line 52
    .line 53
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$version:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a:Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;

    .line 59
    .line 60
    iget p0, p0, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager$matchFindPhoneMessageState$1;->$protocol:I

    .line 61
    .line 62
    invoke-static {v0, p0}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->a(Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "channelType"

    .line 71
    .line 72
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->a:Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "160"

    .line 82
    .line 83
    const-string v1, "2006"

    .line 84
    .line 85
    invoke-interface {p0, v0, v1, p1}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITrackDotManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
