.class public final Lgoogle/zxing/client/android/CaptureActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "CaptureActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoogle/zxing/client/android/CaptureActivity$f;,
        Lgoogle/zxing/client/android/CaptureActivity$e;,
        Lgoogle/zxing/client/android/CaptureActivity$d;
    }
.end annotation


# static fields
.field private static final y:Ljava/lang/String; = "CaptureActivity"


# instance fields
.field private j:Lgoogle/zxing/client/android/camera/CameraManager;

.field private k:Lgoogle/zxing/client/android/CaptureActivityHandler;

.field private l:Lx7/h;

.field private m:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/zxing/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;"
        }
    .end annotation
.end field

.field private o:Lgoogle/zxing/client/android/e;

.field private p:Landroid/view/SurfaceView;

.field private q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

.field private r:Landroid/view/View;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Landroid/os/Handler;

.field private v:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private w:Lcj/a;

.field private x:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->d1()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->e1()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->Y0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private B0(Landroid/graphics/Bitmap;Lx7/h;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lgoogle/zxing/client/android/CaptureActivity;->l:Lx7/h;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iput-object p2, p0, Lgoogle/zxing/client/android/CaptureActivity;->l:Lx7/h;

    .line 11
    .line 12
    :cond_1
    iget-object p2, p0, Lgoogle/zxing/client/android/CaptureActivity;->l:Lx7/h;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    sget v0, Lcom/oplus/rcs/ui/k0;->c0:I

    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->l:Lx7/h;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private static C0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lx7/i;Lx7/i;F)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lx7/i;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float v2, p4, v0

    .line 10
    .line 11
    invoke-virtual {p2}, Lx7/i;->d()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    mul-float v3, p4, p2

    .line 16
    .line 17
    invoke-virtual {p3}, Lx7/i;->c()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    mul-float v4, p4, p2

    .line 22
    .line 23
    invoke-virtual {p3}, Lx7/i;->d()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    mul-float v5, p4, p2

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v6, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private D0(Landroid/graphics/Bitmap;FLx7/h;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Lx7/h;->d()[Lx7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_4

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v2, Lkt/e;->b:I

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    array-length p0, v0

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne p0, v2, :cond_0

    .line 38
    .line 39
    const/high16 p0, 0x40800000    # 4.0f

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    aget-object p0, v0, v4

    .line 45
    .line 46
    aget-object p3, v0, v3

    .line 47
    .line 48
    invoke-static {v1, p1, p0, p3, p2}, Lgoogle/zxing/client/android/CaptureActivity;->C0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lx7/i;Lx7/i;F)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    array-length p0, v0

    .line 53
    const/4 v5, 0x4

    .line 54
    if-ne p0, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lx7/h;->a()Lcom/google/zxing/BarcodeFormat;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->o:Lcom/google/zxing/BarcodeFormat;

    .line 61
    .line 62
    if-eq p0, v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3}, Lx7/h;->a()Lcom/google/zxing/BarcodeFormat;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p3, Lcom/google/zxing/BarcodeFormat;->h:Lcom/google/zxing/BarcodeFormat;

    .line 69
    .line 70
    if-ne p0, p3, :cond_2

    .line 71
    .line 72
    :cond_1
    aget-object p0, v0, v4

    .line 73
    .line 74
    aget-object p3, v0, v3

    .line 75
    .line 76
    invoke-static {v1, p1, p0, p3, p2}, Lgoogle/zxing/client/android/CaptureActivity;->C0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lx7/i;Lx7/i;F)V

    .line 77
    .line 78
    .line 79
    aget-object p0, v0, v2

    .line 80
    .line 81
    const/4 p3, 0x3

    .line 82
    aget-object p3, v0, p3

    .line 83
    .line 84
    invoke-static {v1, p1, p0, p3, p2}, Lgoogle/zxing/client/android/CaptureActivity;->C0(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lx7/i;Lx7/i;F)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/high16 p0, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    array-length p0, v0

    .line 94
    :goto_0
    if-ge v4, p0, :cond_4

    .line 95
    .line 96
    aget-object p3, v0, v4

    .line 97
    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p3}, Lx7/i;->c()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    mul-float/2addr v2, p2

    .line 105
    invoke-virtual {p3}, Lx7/i;->d()F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    mul-float/2addr p3, p2

    .line 110
    invoke-virtual {v1, v2, p3, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    return-void
.end method

.method private H0(Lx7/h;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x2ee

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :goto_0
    move-wide v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v2, "RESULT_DISPLAY_DURATION_MS"

    .line 16
    .line 17
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p2

    .line 23
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "resultDurationMS exception. "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/high16 p2, 0x80000

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lx7/h;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "SCAN_RESULT"

    .line 71
    .line 72
    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lx7/h;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v0, "qr_code_info"

    .line 80
    .line 81
    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lx7/h;->a()Lcom/google/zxing/BarcodeFormat;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "SCAN_RESULT_FORMAT"

    .line 93
    .line 94
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lx7/h;->b()[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    array-length v1, p2

    .line 104
    if-lez v1, :cond_1

    .line 105
    .line 106
    const-string v1, "SCAN_RESULT_BYTES"

    .line 107
    .line 108
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p1}, Lx7/h;->c()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->h:Lcom/google/zxing/ResultMetadataType;

    .line 119
    .line 120
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "SCAN_RESULT_UPC_EAN_EXTENSION"

    .line 135
    .line 136
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->b:Lcom/google/zxing/ResultMetadataType;

    .line 140
    .line 141
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Number;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    const-string v2, "SCAN_RESULT_ORIENTATION"

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->d:Lcom/google/zxing/ResultMetadataType;

    .line 159
    .line 160
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    const-string v2, "SCAN_RESULT_ERROR_CORRECTION_LEVEL"

    .line 169
    .line 170
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_4
    sget-object v1, Lcom/google/zxing/ResultMetadataType;->c:Lcom/google/zxing/ResultMetadataType;

    .line 174
    .line 175
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, [B

    .line 199
    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v7, "SCAN_RESULT_BYTE_SEGMENTS_"

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    add-int/2addr v1, p2

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lgoogle/zxing/client/android/CaptureActivityHandler;->c(Landroid/content/Intent;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->N0(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->f1()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getData(Landroid/net/Uri;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_8

    .line 255
    .line 256
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->v:Ljava/util/concurrent/Future;

    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x0

    .line 264
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->v:Ljava/util/concurrent/Future;

    .line 265
    .line 266
    :cond_7
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance p2, Lgoogle/zxing/client/android/CaptureActivity$e;

    .line 271
    .line 272
    move-object v2, p2

    .line 273
    move-object v7, p0

    .line 274
    invoke-direct/range {v2 .. v7}, Lgoogle/zxing/client/android/CaptureActivity$e;-><init>(Landroid/content/Intent;JLcom/oplus/mms/librcs/datamodel/data/DeeplinkData;Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->v:Ljava/util/concurrent/Future;

    .line 282
    .line 283
    :cond_8
    :goto_3
    return-void
.end method

.method private J0()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.permission.CAMERA"

    .line 6
    .line 7
    const-string v1, "com.android.mms"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private K0(Landroid/view/SurfaceHolder;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/CameraManager;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "initCamera() while already open -- late SurfaceView callback?"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgoogle/zxing/client/android/camera/CameraManager;->k(Landroid/view/SurfaceHolder;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 29
    .line 30
    iget-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->m:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v3, p0, Lgoogle/zxing/client/android/CaptureActivity;->n:Ljava/util/Map;

    .line 33
    .line 34
    iget-object v4, p0, Lgoogle/zxing/client/android/CaptureActivity;->s:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lgoogle/zxing/client/android/CaptureActivityHandler;-><init>(Lgoogle/zxing/client/android/CaptureActivity;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lgoogle/zxing/client/android/camera/CameraManager;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgoogle/zxing/client/android/camera/CameraManager;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->x:Lcom/oplus/anim/EffectiveAnimationView;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1, p1}, Lgoogle/zxing/client/android/CaptureActivity;->B0(Landroid/graphics/Bitmap;Lx7/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_1
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "Unexpected error initializing camera"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "No SurfaceHolder provided"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method private L0()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->p:Landroid/view/SurfaceView;

    .line 7
    .line 8
    sget v0, Lcom/oplus/rcs/ui/k0;->j1:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 15
    .line 16
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 17
    .line 18
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->M0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 2
    .line 3
    sget v1, Lgu/c;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lza/j;->C0:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 19
    .line 20
    sget v1, Lgu/c;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/oplus/mms/ui/o2;->k:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 36
    .line 37
    sget v1, Lgu/c;->i:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 44
    .line 45
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->x:Lcom/oplus/anim/EffectiveAnimationView;

    .line 46
    .line 47
    sget v1, Lcom/oplus/mms/ui/o2;->h:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 57
    .line 58
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->p:Landroid/view/SurfaceView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setPreviewView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 64
    .line 65
    new-instance v1, Ldv/c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ldv/c;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setOnTorchStateChangeListener(Lcom/coui/appcompat/scanview/a;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 74
    .line 75
    new-instance v1, Ldv/d;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ldv/d;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setOnClickAlbumListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 84
    .line 85
    new-instance v1, Ldv/e;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Ldv/e;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setOnExitClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 94
    .line 95
    sget v1, Lgu/c;->g:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->r:Landroid/view/View;

    .line 102
    .line 103
    return-void
.end method

.method private N0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "botplatform"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private synthetic O0(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgoogle/zxing/client/android/camera/CameraManager;->p(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->c1(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private synthetic P0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->w:Lcj/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lgoogle/zxing/client/android/CaptureActivity;->X0(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic V0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic W0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private X0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgoogle/zxing/client/android/CaptureActivity$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lgoogle/zxing/client/android/CaptureActivity$a;-><init>(Lgoogle/zxing/client/android/CaptureActivity;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y0()V
    .locals 2

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/core/app/a;->o(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Z0(ILjava/lang/Object;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p2, p3, v0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x700

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/e;->t(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private b1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/CameraManager;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "setTorchState same: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lgoogle/zxing/client/android/camera/CameraManager;->p(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->x:Lcom/oplus/anim/EffectiveAnimationView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setTorchState(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->c1(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private c1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->x:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/oplus/mms/ui/o2;->g:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lcom/oplus/mms/ui/o2;->h:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private d1()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/app/a;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private e1()V
    .locals 6

    .line 1
    new-instance v3, Ldv/f;

    .line 2
    .line 3
    invoke-direct {v3, p0}, Ldv/f;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ldv/g;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Ldv/g;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ldv/h;

    .line 12
    .line 13
    invoke-direct {v5, p0}, Ldv/h;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lza/j;->z0:I

    .line 17
    .line 18
    sget v2, Lza/j;->A0:I

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->Q(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/libbusinessutil/systemcore/x$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic f0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgoogle/zxing/client/android/CaptureActivity;->V0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 4

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/oplus/mms/ui/o2;->r:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/oplus/rcs/ui/k0;->a0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2, v3}, Lgoogle/zxing/client/android/CaptureActivity;->Z0(ILjava/lang/Object;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->R0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "qr_code_info"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "android.intent.category.DEFAULT"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/content/ComponentName;

    .line 27
    .line 28
    const-string v0, "com.android.mms"

    .line 29
    .line 30
    const-string v1, "com.android.mms.ui.conversation.LaunchConversationActivity"

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic h0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->P0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "address"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "android.intent.category.DEFAULT"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-string v0, "com.android.mms"

    .line 21
    .line 22
    const-string v1, "com.android.mms.ui.conversation.LaunchConversationActivity"

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic i0(Lgoogle/zxing/client/android/CaptureActivity;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->O0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j0(Lgoogle/zxing/client/android/CaptureActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgoogle/zxing/client/android/CaptureActivity;->S0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgoogle/zxing/client/android/CaptureActivity;->W0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lgoogle/zxing/client/android/CaptureActivity;)Lgoogle/zxing/client/android/camera/CameraManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lgoogle/zxing/client/android/CaptureActivity;)Lgoogle/zxing/client/android/CaptureActivityHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lgoogle/zxing/client/android/CaptureActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q0(Lgoogle/zxing/client/android/CaptureActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->r:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lgoogle/zxing/client/android/CaptureActivity;)Landroid/view/SurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->p:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lgoogle/zxing/client/android/CaptureActivity;ILjava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lgoogle/zxing/client/android/CaptureActivity;->Z0(ILjava/lang/Object;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lgoogle/zxing/client/android/CaptureActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->g1(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lgoogle/zxing/client/android/CaptureActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->h1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method E0()Lgoogle/zxing/client/android/camera/CameraManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public F0()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public G0(Lx7/h;Landroid/graphics/Bitmap;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->o:Lgoogle/zxing/client/android/e;

    .line 3
    invoke-virtual {v0}, Lgoogle/zxing/client/android/e;->e()V

    if-eqz p2, :cond_0

    .line 8
    const-string/jumbo v0, "vibrator"

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0xc8

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 21
    invoke-direct {p0, p2, p3, p1}, Lgoogle/zxing/client/android/CaptureActivity;->D0(Landroid/graphics/Bitmap;FLx7/h;)V

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lgoogle/zxing/client/android/CaptureActivity;->H0(Lx7/h;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e7

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->J0()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->w:Lcj/a;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcj/a;->e(IILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/rcs/ui/l0;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Lcj/a;

    .line 20
    .line 21
    new-instance v0, Ldv/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ldv/a;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "image/*"

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v0}, Lcj/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcj/a$b;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->w:Lcj/a;

    .line 32
    .line 33
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->a1()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->L0()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 41
    .line 42
    new-instance p1, Lgoogle/zxing/client/android/e;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lgoogle/zxing/client/android/e;-><init>(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->o:Lgoogle/zxing/client/android/e;

    .line 48
    .line 49
    new-instance p1, Lgoogle/zxing/client/android/CaptureActivity$f;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lgoogle/zxing/client/android/CaptureActivity$f;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->u:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->J0()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->A0()V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p1, Ldv/b;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ldv/b;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->o:Lgoogle/zxing/client/android/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoogle/zxing/client/android/e;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x50

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-direct {p0, v1}, Lgoogle/zxing/client/android/CaptureActivity;->b1(Z)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-direct {p0, v2}, Lgoogle/zxing/client/android/CaptureActivity;->b1(Z)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-static {}, Lch/b;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return v2
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method protected onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->u:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->d()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->o:Lgoogle/zxing/client/android/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgoogle/zxing/client/android/e;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/CameraManager;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->q:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setTorchState(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->p:Landroid/view/SurfaceView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->v:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->v:Ljava/util/concurrent/Future;

    .line 54
    .line 55
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x11

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivity;->J0()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgoogle/zxing/client/android/camera/CameraManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgoogle/zxing/client/android/camera/CameraManager;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 10
    .line 11
    new-instance v1, Lgoogle/zxing/client/android/CaptureActivity$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgoogle/zxing/client/android/CaptureActivity$b;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgoogle/zxing/client/android/camera/CameraManager;->o(Lgoogle/zxing/client/android/camera/CameraManager$a;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->k:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 21
    .line 22
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->o:Lgoogle/zxing/client/android/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgoogle/zxing/client/android/e;->g()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->m:Ljava/util/Collection;

    .line 32
    .line 33
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->s:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "com.google.zxing.client.android.SCAN"

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lgoogle/zxing/client/android/a;->a(Landroid/content/Intent;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->m:Ljava/util/Collection;

    .line 55
    .line 56
    invoke-static {v1}, Lgoogle/zxing/client/android/c;->a(Landroid/content/Intent;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->n:Ljava/util/Map;

    .line 61
    .line 62
    const-string v2, "SCAN_WIDTH"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    const-string v3, "SCAN_HEIGHT"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v2, :cond_0

    .line 87
    .line 88
    if-lez v3, :cond_0

    .line 89
    .line 90
    iget-object v4, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v3}, Lgoogle/zxing/client/android/camera/CameraManager;->n(II)V

    .line 93
    .line 94
    .line 95
    :cond_0
    const-string v2, "SCAN_CAMERA_ID"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    const/4 v3, -0x1

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ltz v2, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lgoogle/zxing/client/android/CaptureActivity;->j:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lgoogle/zxing/client/android/camera/CameraManager;->m(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const-string v2, "CHARACTER_SET"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->s:Ljava/lang/String;

    .line 122
    .line 123
    :cond_2
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->p:Landroid/view/SurfaceView;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "mHasSurface:"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v4, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-direct {p0, v1}, Lgoogle/zxing/client/android/CaptureActivity;->K0(Landroid/view/SurfaceHolder;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->u:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity;->u:Landroid/os/Handler;

    .line 170
    .line 171
    const-wide/16 v1, 0x1f4

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v2, "surfaceCreated:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-boolean v2, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 27
    const-string v1, "*** WARNING *** surfaceCreated() gave us a null surface!"

    .line 29
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_0
    iget-boolean v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 39
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/CaptureActivity;->K0(Landroid/view/SurfaceHolder;)V

    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 44
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    new-instance v0, Lgoogle/zxing/client/android/CaptureActivity$c;

    .line 49
    invoke-direct {v0, p0}, Lgoogle/zxing/client/android/CaptureActivity$c;-><init>(Lgoogle/zxing/client/android/CaptureActivity;)V

    const-wide/16 v1, 0xc8

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivity;->y:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v1, "surfaceDestroyed:"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-boolean v1, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lgoogle/zxing/client/android/CaptureActivity;->t:Z

    return-void
.end method
