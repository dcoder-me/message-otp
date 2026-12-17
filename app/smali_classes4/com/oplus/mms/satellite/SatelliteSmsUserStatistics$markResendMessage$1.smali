.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsUserStatistics$markResendMessage$1"
    f = "SatelliteSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $messageId:Ljava/lang/String;

.field final synthetic $messageText:Ljava/lang/String;

.field final synthetic $messageType:I

.field final synthetic $sentTime:J

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageText:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$sentTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageType:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageText:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$sentTime:J

    .line 8
    .line 9
    iget v5, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageType:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageId:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string p1, "getDatabase(...)"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$conversationId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageText:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$sentTime:J

    .line 29
    .line 30
    iget v5, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageType:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->c(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v6, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markResendMessage$1;->$messageId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x0

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->l(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;JILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
