.class final Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UpLoadModelService.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.nlp.upload.UpLoadModelService$Companion$doWork$success$1"
    f = "UpLoadModelService.kt"
    l = {
        0x41,
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $start:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->$start:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->$start:J

    .line 4
    .line 5
    invoke-direct {p1, v0, v1, p2}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;-><init>(JLkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->label:I

    .line 6
    .line 7
    const-string v2, "NLP"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/oplus/mms/nlp/upload/b;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/nlp/upload/b;->a()Lcom/oplus/mms/nlp/upload/a;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance p1, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1$response$1;

    .line 54
    .line 55
    iget-wide v4, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->$start:J

    .line 56
    .line 57
    invoke-direct {p1, v4, v5}, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1$response$1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->label:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/oplus/mms/nlp/upload/UpLoadUtils;->g(Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/mms/nlp/upload/b;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iget-wide v3, p0, Lcom/oplus/mms/nlp/upload/UpLoadModelService$Companion$doWork$success$1;->$start:J

    .line 76
    .line 77
    sub-long/2addr v0, v3

    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "getResponse costs "

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, " ms"

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/upload/b;->c()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/upload/b;->a()Lcom/oplus/mms/nlp/upload/a;

    .line 112
    .line 113
    .line 114
    :cond_4
    if-nez p1, :cond_5

    .line 115
    .line 116
    sget-object p0, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 117
    .line 118
    const-string p1, "Response is null."

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->f(JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/upload/b;->c()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    sget-object p0, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/oplus/mms/nlp/upload/b;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->f(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v0, "UpLoadModelService.doWork e = "

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->a:Lcom/oplus/mms/nlp/dot/NlpActionStatistics;

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-wide/16 v0, 0x0

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/mms/nlp/dot/NlpActionStatistics;->h(JLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 172
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method
