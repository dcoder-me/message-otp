.class public final Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;
.super Ljava/lang/Object;
.source "MainFoldDeviceImpl.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "b",
        "(Landroid/view/MotionEvent;)I",
        "Landroid/view/View;",
        "v",
        "",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "",
        "a",
        "F",
        "downX",
        "I",
        "leftWidth",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field final synthetic c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-static {}, Lp1/k0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->a:F

    .line 14
    .line 15
    sub-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    sub-int/2addr v0, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->a:F

    .line 24
    .line 25
    sub-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iget p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->b:I

    .line 28
    .line 29
    add-int v0, p1, p0

    .line 30
    .line 31
    :goto_0
    return v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "dividerView "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ConversationListFoldDeviceImpl"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string p0, "onTouch: event is null"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "event.action: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p0(Z)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v4, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->a:F

    .line 84
    .line 85
    sub-float/2addr v1, v4

    .line 86
    float-to-int v1, v1

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v5, "ACTION_MOVE  event: "

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "  offset:"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->b(Landroid/view/MotionEvent;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p0, p2, p1, v3, v0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->w(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;IZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    move p1, v2

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->b(Landroid/view/MotionEvent;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 177
    .line 178
    invoke-static {v0, p2, v2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->h(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;IZ)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->d(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    move v1, p1

    .line 211
    :goto_1
    invoke-virtual {p2, v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->k0(Landroid/app/Activity;I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p0(Z)V

    .line 221
    .line 222
    .line 223
    :cond_5
    const/4 p1, 0x0

    .line 224
    iput p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->a:F

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iput p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->a:F

    .line 232
    .line 233
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 234
    .line 235
    invoke-static {p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->d(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_7

    .line 246
    .line 247
    iget p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 248
    .line 249
    :cond_7
    iput p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->b:I

    .line 250
    .line 251
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_2

    .line 262
    .line 263
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_2

    .line 268
    .line 269
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;->c:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 270
    .line 271
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->p0(Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_8
    :goto_2
    return p1
.end method
