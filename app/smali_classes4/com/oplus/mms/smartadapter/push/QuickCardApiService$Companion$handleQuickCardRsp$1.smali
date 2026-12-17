.class final Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QuickCardApiService.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->p(Ljava/lang/String;ILos/b;Ljava/lang/String;)V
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
    c = "com.oplus.mms.smartadapter.push.QuickCardApiService$Companion$handleQuickCardRsp$1"
    f = "QuickCardApiService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cardData:Ljava/lang/String;

.field final synthetic $msg:Los/b;

.field final synthetic $stage:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Los/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$stage:Ljava/lang/String;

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
    new-instance p1, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$stage:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;-><init>(Los/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lhl/a;->a:Lhl/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lhl/a;->e(Los/b;Ljava/lang/String;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "first"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/oplus/mms/smartadapter/push/l;->c(Los/b;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2, p1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->f(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;Ljava/lang/String;Landroid/util/Pair;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Los/a;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Los/a;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->b()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    sget-object v1, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lt p1, v1, :cond_1

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->h(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const p1, 0x18e76

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lcom/oplus/mms/smartadapter/push/g;->a:Lcom/oplus/mms/smartadapter/push/g$a;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/mms/smartadapter/push/g$a;->d(Los/b;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "getApplicationContext(...)"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$stage:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v3, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->a:Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;

    .line 114
    .line 115
    invoke-static {v3, v1}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->c(Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;Los/b;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, v1, v2, v3, p1}, Lfl/b;->d(Landroid/content/Context;Los/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion;->b()Landroid/util/LruCache;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 135
    .line 136
    invoke-virtual {v0}, Los/b;->getMessageId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$msg:Los/b;

    .line 144
    .line 145
    invoke-virtual {p1}, Los/b;->getMessageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/QuickCardApiService$Companion$handleQuickCardRsp$1;->$cardData:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v1, "handleQuickCardRsp | netMsgId : "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, ", cardData : "

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, ". end."

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "QuickCardApiService"

    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method
