.class final Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmartBannerViewManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->u(Landroid/view/View;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;)V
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
    c = "com.oplus.mms.ted.banner.SmartBannerViewManager$refreshBannerUI$1"
    f = "SmartBannerViewManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

.field final synthetic $fromCache:Ljava/lang/Boolean;

.field final synthetic $fromList:Z

.field final synthetic $messageData:Lcom/oplus/mms/framework/libmessage/data/a;

.field final synthetic $parentView:Landroid/view/View;

.field label:I


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLjava/lang/Boolean;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            "Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromList:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromCache:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromList:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromCache:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;-><init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;ZLjava/lang/Boolean;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_12

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    invoke-static {v1, v2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "SmartBannerViewManager"

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v0, " context null "

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v1, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v3

    .line 52
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "messageid:"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const v4, 0x7f0a00ca

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/ViewStub;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v1, v3

    .line 87
    :goto_2
    iget-object v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const v6, 0x7f0a00c9

    .line 91
    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    const-string v4, "bannerInfo null"

    .line 96
    .line 97
    invoke-static {v2, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const-string v7, " set bannerStub gone"

    .line 105
    .line 106
    invoke-static {v2, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 122
    .line 123
    :cond_5
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const-string v0, " set bannerView height 0 and visible gone"

    .line 126
    .line 127
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v1, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object v1, v3

    .line 170
    :goto_3
    iget-boolean v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromList:Z

    .line 171
    .line 172
    if-nez v4, :cond_b

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-virtual {v1, v4, v5}, Lcom/oplus/mms/framework/libmessage/ui/banner/RoundFrameLayout;->a(ZZ)V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 181
    .line 182
    instance-of v6, v4, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 183
    .line 184
    if-eqz v6, :cond_b

    .line 185
    .line 186
    iget-object v6, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 187
    .line 188
    instance-of v6, v6, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 193
    .line 194
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v7, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 199
    .line 200
    check-cast v7, Lcom/oplus/mms/framework/libmessage/ui/MessageBubbleBackground;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v8, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 207
    .line 208
    check-cast v8, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 209
    .line 210
    invoke-interface {v8}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v9, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 215
    .line 216
    check-cast v9, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 217
    .line 218
    invoke-interface {v9}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget-object v10, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 223
    .line 224
    check-cast v10, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 225
    .line 226
    invoke-interface {v10}, Lcom/oplus/mms/framework/libmessage/data/a;->hasIncomingErrorStatus()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    iget-object v10, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 231
    .line 232
    check-cast v10, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 233
    .line 234
    invoke-interface {v10}, Lcom/oplus/mms/framework/libmessage/ui/j;->z0()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-virtual/range {v6 .. v13}, Lcom/android/mms/ui/s;->k(Landroid/content/Context;ZZIZZZ)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v4, v6}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    iget-object v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 248
    .line 249
    instance-of v6, v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 250
    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 254
    .line 255
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    :cond_c
    iget-object v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 260
    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v6, " startLoad isChoiceMode = "

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, " msgId = "

    .line 281
    .line 282
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eqz v1, :cond_10

    .line 296
    .line 297
    iget-object v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 298
    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_e

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    :goto_4
    move-object v7, v2

    .line 309
    goto :goto_6

    .line 310
    :cond_f
    :goto_5
    const-string v2, ""

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_6
    iget-object v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getButton1Text()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getButton2Text()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getUrl()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-boolean v2, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromList:Z

    .line 332
    .line 333
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    new-instance v2, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;

    .line 342
    .line 343
    iget-object v14, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 344
    .line 345
    iget-object v15, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 346
    .line 347
    iget-object v3, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromCache:Ljava/lang/Boolean;

    .line 348
    .line 349
    iget-boolean v4, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$fromList:Z

    .line 350
    .line 351
    iget-object v5, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$parentView:Landroid/view/View;

    .line 352
    .line 353
    move-object v13, v2

    .line 354
    move-object/from16 v16, v3

    .line 355
    .line 356
    move/from16 v17, v4

    .line 357
    .line 358
    move-object/from16 v18, v5

    .line 359
    .line 360
    invoke-direct/range {v13 .. v18}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;-><init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;ZLandroid/view/View;)V

    .line 361
    .line 362
    .line 363
    move-object v6, v1

    .line 364
    invoke-virtual/range {v6 .. v13}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;)V

    .line 365
    .line 366
    .line 367
    :cond_10
    if-eqz v1, :cond_11

    .line 368
    .line 369
    new-instance v2, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;

    .line 370
    .line 371
    iget-object v3, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$bannerInfo:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->$messageData:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 374
    .line 375
    invoke-direct {v2, v1, v3, v0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$2;-><init>(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->setBannerClickListener(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$b;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
.end method
