.class final Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartBannerManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerManager;->s(Lcom/oplus/mms/framework/libmessage/data/a;Z)V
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
    c = "com.oplus.mms.ted.banner.SmartBannerManager$checkBannerData$1"
    f = "SmartBannerManager.kt"
    l = {
        0x26a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromList:Z

.field final synthetic $messageData:Lcom/oplus/mms/framework/libmessage/data/a;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/banner/SmartBannerManager;",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$fromList:Z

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
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$fromList:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;-><init>(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;ZLkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v1, " checkBannerData msgId: "

    .line 37
    .line 38
    const-string v3, "SmartBannerManager"

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " checkSupportCondition false return "

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 77
    .line 78
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p1, v4}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->n(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " isCloseBanner return "

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {p1, v4}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->i(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/String;)Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 135
    .line 136
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, " bannerCacheInfo is not null return"

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 167
    .line 168
    iget-boolean v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$fromList:Z

    .line 169
    .line 170
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 175
    .line 176
    invoke-static {p1, v4, v5}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->g(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/Boolean;Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 183
    .line 184
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, " checkListOrConvMap false return "

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v1, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 221
    .line 222
    iget-boolean v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->$fromList:Z

    .line 223
    .line 224
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1$1;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;ZLcom/oplus/mms/ted/banner/SmartBannerManager;Lkotlin/coroutines/c;)V

    .line 228
    .line 229
    .line 230
    iput v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkBannerData$1;->label:I

    .line 231
    .line 232
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v0, :cond_6

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_6
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 240
    .line 241
    return-object p0
.end method
