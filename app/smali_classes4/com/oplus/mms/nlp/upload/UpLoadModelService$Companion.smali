.class public final Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;
.super Ljava/lang/Object;
.source "UpLoadModelService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/nlp/upload/UpLoadModelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "cost",
        "success",
        "Ljv/q;",
        "c",
        "(JLjava/lang/Boolean;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "TIMEOUT",
        "J",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;-><init>(Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v1, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->J$0:J

    .line 39
    .line 40
    iget-object p0, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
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

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->c:Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper$a;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string v2, "NLP"

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p0, "Function not available, return success to cancel this task!"

    .line 70
    .line 71
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    sget-object p1, Lyg/a;->a:Landroid/app/Application;

    .line 80
    .line 81
    invoke-static {p1}, Lvg/a;->c(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sget-object p1, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->i()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {p1, v4, v5, v2}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;-><init>(JLkotlin/coroutines/c;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide v4, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->J$0:J

    .line 112
    .line 113
    iput v3, v0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$1;->label:I

    .line 114
    .line 115
    const-wide/16 v2, 0x7530

    .line 116
    .line 117
    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLuv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    move-wide v1, v4

    .line 125
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    sub-long/2addr v3, v1

    .line 132
    invoke-direct {p0, v3, v4, p1}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;->c(JLjava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    :goto_2
    const-string p0, "doWork: Statement not agreed or Network permission denied!"

    .line 137
    .line 138
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method private final c(JLjava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "UpLoadModelService.doWork cost "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " ms, success = "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "NLP"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 34
    .line 35
    const-string p3, "doWork timeOut"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->h(JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->j(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 54
    .line 55
    const-string p3, "doWork failed"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->h(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
