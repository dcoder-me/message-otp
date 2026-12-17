.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->t(ILjava/util/List;Ljava/util/List;Ljava/lang/String;J)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsUserStatistics$markInsertNewMessage$1"
    f = "SatelliteSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $messageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $messageText:Ljava/lang/String;

.field final synthetic $messageType:I

.field final synthetic $participants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sentTime:J

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;JILjava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$participants:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageText:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$sentTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageType:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageIds:Ljava/util/List;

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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$participants:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageText:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$sentTime:J

    .line 8
    .line 9
    iget v5, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageType:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageIds:Ljava/util/List;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;-><init>(Ljava/util/List;Ljava/lang/String;JILjava/util/List;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$participants:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageText:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$sentTime:J

    .line 16
    .line 17
    iget v3, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageType:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->d(Ljava/util/List;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$markInsertNewMessage$1;->$messageIds:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->b(Ljava/util/List;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
