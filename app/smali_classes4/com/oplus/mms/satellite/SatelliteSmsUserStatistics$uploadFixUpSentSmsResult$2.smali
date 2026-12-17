.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->y(Lcom/android/mms/datamodel/q;)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2"
    f = "SatelliteSmsUserStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $db:Lcom/android/mms/datamodel/q;

.field final synthetic $messageInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/android/mms/datamodel/q;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;",
            ">;",
            "Lcom/android/mms/datamodel/q;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$messageInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$db:Lcom/android/mms/datamodel/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$messageInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$db:Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;-><init>(Ljava/util/ArrayList;Lcom/android/mms/datamodel/q;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$messageInfo:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$uploadFixUpSentSmsResult$2;->$db:Lcom/android/mms/datamodel/q;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->g(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->c()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move-object v0, p0

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->c(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v11, 0x4

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v12}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->l(Ljava/lang/String;Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;JILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/16 v3, -0x1

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$a;->c()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move-object v0, p0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->c(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JI)Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v0, v1}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->i(Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$b;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
