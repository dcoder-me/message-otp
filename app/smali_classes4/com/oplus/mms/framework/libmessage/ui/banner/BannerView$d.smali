.class public final Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;
.super Ljava/lang/Object;
.source "BannerView.kt"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->H(Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Ljava/lang/String;",
        "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001JA\u0010\u000c\u001a\u00020\n2\u000e\u0010\u0006\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJC\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/mms/framework/libmessage/ui/banner/BannerView$d",
        "Lcom/bumptech/glide/request/RequestListener;",
        "",
        "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "model",
        "Lcom/bumptech/glide/request/target/Target;",
        "target",
        "",
        "isFirstResource",
        "b",
        "(Ljava/lang/Exception;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;Z)Z",
        "resource",
        "isFromMemoryCache",
        "c",
        "(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;ZZ)Z",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

.field final synthetic c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;

.field final synthetic d:Z


# direct methods
.method constructor <init>(JLcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;FZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->d(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;FZ)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->o(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "SmartBannerView"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->r()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "set mNormalListSize = "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->w(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->o(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->r()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->r()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "reset imgWidth with mNormalListSize = "

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->r()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_0
    int-to-float v0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->u(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;F)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->q(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float/2addr v0, p1

    .line 120
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->t(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;F)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->p(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->q(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    cmpg-float v0, v0, v1

    .line 141
    .line 142
    if-gez v0, :cond_4

    .line 143
    .line 144
    :cond_3
    const-string v0, "reset imgWidth and imgHeight"

    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->u(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;F)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->q(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    mul-float/2addr v0, p1

    .line 162
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->t(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;F)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->q(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->p(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v3, " ivBg loading end success isNeedAnim: "

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v3, " imgWidth = "

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, " imgHeight = "

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, " "

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_5

    .line 215
    .line 216
    const-string p1, " start showAnimation"

    .line 217
    .line 218
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->J()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->o(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->s(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->l(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->a:J

    .line 6
    .line 7
    sub-long/2addr p1, p3

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p4, "  loading end fail useTime = "

    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " "

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "SmartBannerView"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->v(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->m(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;->a()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public c(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;ZZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-wide p4, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->a:J

    .line 6
    .line 7
    sub-long/2addr p2, p4

    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p5, " onResourceReady loading end success useTime = "

    .line 14
    .line 15
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " "

    .line 22
    .line 23
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string p4, "SmartBannerView"

    .line 31
    .line 32
    invoke-static {p4, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-static {p3, p5}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->v(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p3, v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->m(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 54
    .line 55
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;

    .line 59
    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    invoke-interface {p3}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;->onSuccess()V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-nez p1, :cond_1

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move p3, p5

    .line 70
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "  loading end success resource is null = "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p4, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 96
    .line 97
    iget-boolean p0, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->d:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    int-to-float p3, p3

    .line 104
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    div-float/2addr p3, p1

    .line 110
    new-instance p1, Lii/i;

    .line 111
    .line 112
    invoke-direct {p1, p2, p3, p0}, Lii/i;-><init>(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;FZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string p0, "  loading end success "

    .line 119
    .line 120
    invoke-static {p4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return p5
.end method

.method public bridge synthetic onException(Ljava/lang/Exception;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->b(Ljava/lang/Exception;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;ZZ)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$d;->c(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;Ljava/lang/String;Lcom/bumptech/glide/request/target/Target;ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
