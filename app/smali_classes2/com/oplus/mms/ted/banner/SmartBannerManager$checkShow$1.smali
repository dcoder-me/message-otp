.class final Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartBannerManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerManager;->a(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Z)V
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
    c = "com.oplus.mms.ted.banner.SmartBannerManager$checkShow$1"
    f = "SmartBannerManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromList:Z

.field final synthetic $messageData:Lcom/oplus/mms/framework/libmessage/data/a;

.field final synthetic $viewParent:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;Landroid/view/View;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/banner/SmartBannerManager;",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;-><init>(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;Landroid/view/View;ZLkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->n(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v0, "SmartBannerManager"

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "message id is click closed, refresh banner data with null "

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 37
    .line 38
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->i(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/String;)Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 p1, 0x1

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    move v1, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, " checkShow bannerCacheData is null = "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getEffectiveTime()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getExpireTime()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->t(Ljava/lang/Long;Ljava/lang/Long;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v1, p1

    .line 104
    :goto_1
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v2, 0x0

    .line 112
    :goto_2
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-boolean v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const-string v3, "conversationList"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const-string v3, "conversation"

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v2, v3}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->setPage(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v3, " checkShow isExpired = "

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->o(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    sget-object v5, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 164
    .line 165
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 166
    .line 167
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->h(ZLjava/lang/String;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    const-string p1, "not conversation last message, no cached bannerInfo, refresh null data and return ..."

    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 184
    .line 185
    iget-boolean v8, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 186
    .line 187
    iget-object v9, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    if-nez v1, :cond_8

    .line 198
    .line 199
    const-string v1, "not conversation last message, cache data is not expired, refreshBannerUI from cacheData"

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 207
    .line 208
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v2, v5

    .line 215
    move v5, v0

    .line 216
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_7
    const-string v2, " conversation check show isConvLastMessage true "

    .line 223
    .line 224
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    if-nez v1, :cond_8

    .line 230
    .line 231
    const-string v1, " conversation check show isConvLastMessage true cache data is not expired, refreshBannerUI from cacheData"

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 239
    .line 240
    iget-boolean v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 241
    .line 242
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 254
    .line 255
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 260
    .line 261
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->q(Lcom/oplus/mms/ted/banner/SmartBannerManager;Ljava/lang/String;Ljava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_8
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    sget-object v5, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 280
    .line 281
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 282
    .line 283
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v5, v2, v3, v6}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->h(ZLjava/lang/String;Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->p(Lcom/oplus/mms/ted/banner/SmartBannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    const-string v2, " covlist checkShow, isFastScroll true "

    .line 305
    .line 306
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    const-string p1, "no cached bannerInfo, refresh null data and return ..."

    .line 312
    .line 313
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 317
    .line 318
    iget-boolean v8, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 319
    .line 320
    iget-object v9, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 325
    .line 326
    .line 327
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 328
    .line 329
    return-object p0

    .line 330
    :cond_9
    if-nez v1, :cond_b

    .line 331
    .line 332
    const-string v1, " covlist checkShow isFastScroll true cache data is not expired, refreshBannerUI from cacheData"

    .line 333
    .line 334
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 338
    .line 339
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 340
    .line 341
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object v2, v5

    .line 348
    move v5, v0

    .line 349
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_a
    if-eqz v4, :cond_b

    .line 356
    .line 357
    if-nez v1, :cond_b

    .line 358
    .line 359
    const-string v1, " conversation list check show  cache data is not expired, refreshBannerUI from cacheData"

    .line 360
    .line 361
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 365
    .line 366
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 367
    .line 368
    iget-object v6, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object v2, v5

    .line 375
    move v5, v0

    .line 376
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 377
    .line 378
    .line 379
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_b
    sget-object p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 383
    .line 384
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 385
    .line 386
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 387
    .line 388
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$viewParent:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p1, v2, v3, v5}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->h(ZLjava/lang/String;Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    if-eqz v4, :cond_c

    .line 398
    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    :cond_c
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 402
    .line 403
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v3, "msgId = "

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, "  no cached bannerInfo, refreshBannerUI with null data first"

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 433
    .line 434
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 435
    .line 436
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->m(ZLjava/lang/String;)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-boolean v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 445
    .line 446
    iget-object v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const/4 v2, 0x0

    .line 450
    move-object v0, p1

    .line 451
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;

    .line 455
    .line 456
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 457
    .line 458
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 459
    .line 460
    invoke-direct {p1, v0, v1}, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1$a;-><init>(ZLcom/oplus/mms/framework/libmessage/data/a;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->this$0:Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 464
    .line 465
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 466
    .line 467
    iget-boolean p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerManager$checkShow$1;->$fromList:Z

    .line 468
    .line 469
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->k(Lcom/oplus/mms/ted/banner/SmartBannerManager;Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;Lyl/f;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 477
    .line 478
    return-object p0

    .line 479
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 482
    .line 483
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p0
.end method
