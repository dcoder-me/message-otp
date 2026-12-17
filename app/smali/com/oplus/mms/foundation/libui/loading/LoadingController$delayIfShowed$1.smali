.class final Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoadingController.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/loading/LoadingController;->g(JLuv/a;)V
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
    c = "com.oplus.mms.foundation.libui.loading.LoadingController$delayIfShowed$1"
    f = "LoadingController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $afterShowFun:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delayShowMillis:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
            "Luv/a<",
            "Ljv/q;",
            ">;J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$afterShowFun:Luv/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$delayShowMillis:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v6, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$afterShowFun:Luv/a;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$delayShowMillis:J

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;-><init>(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;JLkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v6, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->a(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->b(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    const-string v4, "LoadingController"

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "delayIfShowed: not shown yet"

    .line 46
    .line 47
    invoke-static {v4, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$afterShowFun:Luv/a;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Luv/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->d(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlinx/coroutines/r1;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-wide v8, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$delayShowMillis:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->b(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    sub-long/2addr v10, v12

    .line 78
    sub-long v13, v8, v10

    .line 79
    .line 80
    iget-wide v8, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$delayShowMillis:J

    .line 81
    .line 82
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->b(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "delayIfShowed: "

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, ", "

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v4, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    cmp-long v1, v13, v6

    .line 123
    .line 124
    if-gtz v1, :cond_3

    .line 125
    .line 126
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$afterShowFun:Luv/a;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->c(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 134
    .line 135
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->d(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlinx/coroutines/r1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 140
    .line 141
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v5, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;

    .line 146
    .line 147
    iget-object v15, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->$afterShowFun:Luv/a;

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    move-object v12, v5

    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    invoke-direct/range {v12 .. v17}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;-><init>(JLcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;Lkotlin/coroutines/c;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->d(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlinx/coroutines/r1;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method
