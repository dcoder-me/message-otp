.class public final Lgoogle/zxing/client/android/CaptureActivityHandler;
.super Landroid/os/Handler;
.source "CaptureActivityHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoogle/zxing/client/android/CaptureActivityHandler$State;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "CaptureActivityHandler"


# instance fields
.field private final a:Lgoogle/zxing/client/android/CaptureActivity;

.field private final b:Lgoogle/zxing/client/android/d;

.field private final c:Lgoogle/zxing/client/android/camera/CameraManager;

.field private d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lgoogle/zxing/client/android/CaptureActivity;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lgoogle/zxing/client/android/camera/CameraManager;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgoogle/zxing/client/android/CaptureActivity;",
            "Ljava/util/Collection<",
            "Lcom/google/zxing/BarcodeFormat;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;",
            "Ljava/lang/String;",
            "Lgoogle/zxing/client/android/camera/CameraManager;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 5
    .line 6
    new-instance v6, Lgoogle/zxing/client/android/d;

    .line 7
    .line 8
    new-instance v5, Lgoogle/zxing/client/android/f;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lgoogle/zxing/client/android/f;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lgoogle/zxing/client/android/d;-><init>(Lgoogle/zxing/client/android/CaptureActivity;Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;Lx7/j;)V

    .line 20
    .line 21
    .line 22
    iput-object v6, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->b:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 28
    .line 29
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 30
    .line 31
    iput-object p5, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->c:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 32
    .line 33
    invoke-virtual {p5}, Lgoogle/zxing/client/android/camera/CameraManager;->q()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lgoogle/zxing/client/android/CaptureActivityHandler;)Lgoogle/zxing/client/android/camera/CameraManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->c:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lgoogle/zxing/client/android/CaptureActivityHandler;)Lgoogle/zxing/client/android/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 2
    .line 3
    sget-object v1, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->b:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->a:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 8
    .line 9
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lgoogle/zxing/client/android/CaptureActivityHandler$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgoogle/zxing/client/android/CaptureActivityHandler$a;-><init>(Lgoogle/zxing/client/android/CaptureActivityHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "onActivityResult data is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    const-string v1, "qr_code_info"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lfj/c;->h()Lgj/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lgj/g;->i(Landroid/net/Uri;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 44
    .line 45
    sget v1, Lza/j;->F1:I

    .line 46
    .line 47
    invoke-static {p1, v1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->e()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v2, "android.intent.action.VIEW"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p1, "android.intent.category.DEFAULT"

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lgoogle/zxing/client/android/CaptureActivityHandler;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "1"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1, v1, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    return v0

    .line 101
    :cond_3
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_4

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_4
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 120
    .line 121
    sget v1, Lza/j;->E1:I

    .line 122
    .line 123
    invoke-static {p1, v1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->e()V

    .line 127
    .line 128
    .line 129
    return v0

    .line 130
    :catch_0
    move-exception p0

    .line 131
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivityHandler;->e:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, ""

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->c:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 2
    .line 3
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 4
    .line 5
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->c:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/CameraManager;->r()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgoogle/zxing/client/android/d;->a()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/oplus/rcs/ui/k0;->V0:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 26
    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    sget v0, Lcom/oplus/rcs/ui/k0;->c0:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/oplus/rcs/ui/k0;->a0:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f([III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgoogle/zxing/client/android/d;->a()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/oplus/rcs/ui/k0;->b0:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivityHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "handleMessage "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    sget v2, Lcom/oplus/rcs/ui/k0;->b1:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->e()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    sget v2, Lcom/oplus/rcs/ui/k0;->c0:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    sget-object v0, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->b:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 40
    .line 41
    iput-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v1, "barcode_bitmap"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    array-length v4, v1

    .line 59
    invoke-static {v1, v2, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    const-string v1, "barcode_scaled_factor"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    :goto_0
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 80
    .line 81
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lx7/h;

    .line 84
    .line 85
    invoke-virtual {p0, p1, v3, v0}, Lgoogle/zxing/client/android/CaptureActivity;->G0(Lx7/h;Landroid/graphics/Bitmap;F)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    sget v2, Lcom/oplus/rcs/ui/k0;->a0:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_4

    .line 93
    .line 94
    sget-object p1, Lgoogle/zxing/client/android/CaptureActivityHandler$State;->a:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 95
    .line 96
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->d:Lgoogle/zxing/client/android/CaptureActivityHandler$State;

    .line 97
    .line 98
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->c:Lgoogle/zxing/client/android/camera/CameraManager;

    .line 99
    .line 100
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->b:Lgoogle/zxing/client/android/d;

    .line 101
    .line 102
    invoke-virtual {p0}, Lgoogle/zxing/client/android/d;->a()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget v0, Lcom/oplus/rcs/ui/k0;->Z:I

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Lgoogle/zxing/client/android/camera/CameraManager;->l(Landroid/os/Handler;I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    sget v2, Lcom/oplus/rcs/ui/k0;->c1:I

    .line 114
    .line 115
    if-ne v1, v2, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 118
    .line 119
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Landroid/content/Intent;

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    sget v2, Lcom/oplus/rcs/ui/k0;->z0:I

    .line 134
    .line 135
    if-ne v1, v2, :cond_a

    .line 136
    .line 137
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Landroid/content/Intent;

    .line 142
    .line 143
    const-string v2, "android.intent.action.VIEW"

    .line 144
    .line 145
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x80000

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/high16 v2, 0x10000

    .line 167
    .line 168
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    iget-object v3, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v2, "Using browser in package "

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    const-string p1, "com.android.browser"

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_7

    .line 207
    .line 208
    const-string p1, "com.android.chrome"

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    :cond_7
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const/high16 p1, 0x10000000

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string p1, "com.android.browser.application_id"

    .line 225
    .line 226
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :cond_8
    iget-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 230
    .line 231
    invoke-static {p1, v1, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 239
    .line 240
    invoke-static {p0, v1}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_1
    return-void
.end method
