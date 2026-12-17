.class public Lcom/android/mms/ui/mediapicker/i;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Ln1/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/i$m;,
        Lcom/android/mms/ui/mediapicker/i$k;,
        Lcom/android/mms/ui/mediapicker/i$o;,
        Lcom/android/mms/ui/mediapicker/i$n;,
        Lcom/android/mms/ui/mediapicker/i$l;,
        Lcom/android/mms/ui/mediapicker/i$p;,
        Lcom/android/mms/ui/mediapicker/i$q;
    }
.end annotation


# static fields
.field private static final B:Ljava/util/concurrent/Executor;

.field private static C:Lcom/android/mms/ui/mediapicker/i;

.field private static D:Lcom/android/mms/ui/mediapicker/i$m;


# instance fields
.field private A:Ljava/lang/Integer;

.field private a:Z

.field private final b:Landroid/hardware/Camera$CameraInfo;

.field private c:I

.field private final d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/android/mms/ui/mediapicker/k0;

.field private h:Lcom/android/mms/ui/mediapicker/i$n;

.field private i:Lcom/android/mms/ui/mediapicker/r;

.field private j:Lcom/android/mms/ui/mediapicker/i$p;

.field private k:Z

.field private l:Lcom/oplus/mms/foundation/libscheduler/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libscheduler/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Void;",
            "Landroid/hardware/Camera;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:Landroid/hardware/Camera;

.field private o:I

.field private p:Lcom/android/mms/ui/mediapicker/i$k;

.field private q:Z

.field private r:Lcom/android/mms/datamodel/data/DraftMessageData$e;

.field private final s:Ln1/b;

.field private t:Landroid/graphics/Rect;

.field private u:I

.field private v:Landroid/media/SoundPool;

.field private w:Landroid/media/AudioManager;

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libscheduler/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/ui/mediapicker/i;->B:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/mms/ui/mediapicker/i$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->m:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->t:Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, p0, Lcom/android/mms/ui/mediapicker/i;->u:I

    .line 16
    .line 17
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->z:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->A:Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 28
    .line 29
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 30
    .line 31
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/android/mms/ui/mediapicker/i$m;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    :goto_0
    const/4 v6, 0x1

    .line 47
    if-ge v3, v1, :cond_3

    .line 48
    .line 49
    :try_start_0
    sget-object v7, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 50
    .line 51
    invoke-interface {v7, v3, v0}, Lcom/android/mms/ui/mediapicker/i$m;->a(ILandroid/hardware/Camera$CameraInfo;)V

    .line 52
    .line 53
    .line 54
    iget v7, v0, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    if-ne v7, v6, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-nez v7, :cond_1

    .line 61
    .line 62
    move v5, v6

    .line 63
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v1, "MessagingApp"

    .line 73
    .line 74
    const-string v3, "Unable to load camera info"

    .line 75
    .line 76
    invoke-static {v1, v3, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    move v2, v6

    .line 84
    :cond_4
    iput-boolean v2, p0, Lcom/android/mms/ui/mediapicker/i;->d:Z

    .line 85
    .line 86
    new-instance v0, Ln1/b;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, p0, v1}, Ln1/b;-><init>(Ln1/b$a;Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 96
    .line 97
    iput-boolean v6, p0, Lcom/android/mms/ui/mediapicker/i;->k:Z

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->Q()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private A()Landroid/hardware/Camera$Size;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 22
    .line 23
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x5a

    .line 29
    .line 30
    :cond_0
    rem-int/lit16 v2, v2, 0xb4

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->G()Lcom/android/mms/sms/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-boolean v3, p0, Lcom/android/mms/ui/mediapicker/i;->a:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x780

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v2}, Lcom/android/mms/sms/f;->j()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    iget-boolean v4, p0, Lcom/android/mms/ui/mediapicker/i;->a:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x438

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/android/mms/sms/f;->i()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_2
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/android/mms/ui/mediapicker/i;->I(IIII)F

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "bugle_camera_aspect_ratio"

    .line 77
    .line 78
    const v4, 0x3faaaaab

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v4}, Lp1/e;->c(Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    mul-int p0, v3, v2

    .line 101
    .line 102
    new-instance v4, Lcom/android/mms/ui/mediapicker/i$q;

    .line 103
    .line 104
    invoke-direct {v4, v3, v2, v0, p0}, Lcom/android/mms/ui/mediapicker/i$q;-><init>(IIFI)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/hardware/Camera$Size;

    .line 116
    .line 117
    return-object p0
.end method

.method private B(Landroid/hardware/Camera$Size;)Landroid/hardware/Camera$Size;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget p0, p1, Landroid/hardware/Camera$Size;->width:I

    .line 17
    .line 18
    int-to-float v1, p0

    .line 19
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 20
    .line 21
    int-to-float v2, p1

    .line 22
    div-float/2addr v1, v2

    .line 23
    mul-int/2addr p0, p1

    .line 24
    new-instance p1, Lcom/android/mms/ui/mediapicker/i$q;

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v2, v2, v1, p0}, Lcom/android/mms/ui/mediapicker/i$q;-><init>(IIFI)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/hardware/Camera$Size;

    .line 41
    .line 42
    return-object p0
.end method

.method public static E()Lcom/android/mms/ui/mediapicker/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/ui/mediapicker/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/android/mms/ui/mediapicker/i;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 13
    .line 14
    return-object v0
.end method

.method private G()Lcom/android/mms/sms/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->r:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private H()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->w:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x2

    .line 11
    return p0
.end method

.method private I(IIII)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-lez p3, :cond_2

    .line 4
    .line 5
    if-gtz p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-gt p1, p3, :cond_1

    .line 9
    .line 10
    if-gt p2, p4, :cond_1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    int-to-float p3, p3

    .line 14
    mul-float/2addr p3, p0

    .line 15
    int-to-float p1, p1

    .line 16
    div-float/2addr p3, p1

    .line 17
    int-to-float p1, p4

    .line 18
    mul-float/2addr p1, p0

    .line 19
    int-to-float p0, p2

    .line 20
    div-float/2addr p1, p0

    .line 21
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    const-string p1, "MessagingApp"

    .line 27
    .line 28
    const-string p2, "Max image size not loaded in MmsConfig"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return p0
.end method

.method static K()Z
    .locals 1

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static N()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "window"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method private Q()V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 35
    .line 36
    invoke-static {}, Lyg/e;->a()Landroid/media/AudioManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->w:Landroid/media/AudioManager;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 43
    .line 44
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f110002

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->x:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 63
    .line 64
    new-instance v1, Lcom/android/mms/ui/mediapicker/i$c;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/i$c;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "window"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->A:Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "lockOrientation: rotation = "

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "MessagingApp"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private S(Ljava/lang/String;Landroid/hardware/Camera$Size;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget p1, p2, Landroid/hardware/Camera$Size;->width:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "x"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " ("

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p2, Landroid/hardware/Camera$Size;->width:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    div-float/2addr p1, p2

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "MessagingApp"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Y(Landroid/hardware/Camera;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln1/b;->t()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$g;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/mediapicker/i$g;-><init>(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/android/mms/ui/mediapicker/i;->B:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Z(Z)V
    .locals 3

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/k0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v2, v2, v1, v1}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/k0;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->reconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const-string v2, "RuntimeException in CameraManager.releaseMediaRecorder"

    .line 44
    .line 45
    invoke-static {v0, v2, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p1

    .line 57
    const-string v2, "IOException in CameraManager.releaseMediaRecorder"

    .line 58
    .line 59
    invoke-static {v0, v2, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->c0()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static a0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->A:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->A:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/mediapicker/i;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/mms/ui/mediapicker/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method private f0(Landroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->Y(Landroid/hardware/Camera;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->s0()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i$k;->l()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method static bridge synthetic g(Lcom/android/mms/ui/mediapicker/i;)Landroid/hardware/Camera$CameraInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/mms/ui/mediapicker/i;)Ln1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/mms/ui/mediapicker/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/android/mms/ui/mediapicker/i;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->t:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/i$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/mms/ui/mediapicker/i;)Lcom/oplus/mms/foundation/libscheduler/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->l:Lcom/oplus/mms/foundation/libscheduler/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/android/mms/ui/mediapicker/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/android/mms/ui/mediapicker/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/android/mms/ui/mediapicker/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/android/mms/ui/mediapicker/i;)Landroid/media/SoundPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/mms/ui/mediapicker/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/android/mms/ui/mediapicker/i;Lcom/oplus/mms/foundation/libscheduler/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->l:Lcom/oplus/mms/foundation/libscheduler/g;

    .line 2
    .line 3
    return-void
.end method

.method private s0()V
    .locals 8

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->u0()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->A()Landroid/hardware/Camera$Size;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {p0, v4}, Lcom/android/mms/ui/mediapicker/i;->B(Landroid/hardware/Camera$Size;)Landroid/hardware/Camera$Size;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 36
    .line 37
    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    .line 38
    .line 39
    invoke-virtual {v1, v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 40
    .line 41
    .line 42
    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    .line 43
    .line 44
    iget v7, v4, Landroid/hardware/Camera$Size;->height:I

    .line 45
    .line 46
    invoke-virtual {v1, v6, v7}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 47
    .line 48
    .line 49
    const-string v6, "Setting preview size: "

    .line 50
    .line 51
    invoke-direct {p0, v6, v5}, Lcom/android/mms/ui/mediapicker/i;->S(Ljava/lang/String;Landroid/hardware/Camera$Size;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "Setting picture size: "

    .line 55
    .line 56
    invoke-direct {p0, v6, v4}, Lcom/android/mms/ui/mediapicker/i;->S(Ljava/lang/String;Landroid/hardware/Camera$Size;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 62
    .line 63
    iget v6, v6, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Lcom/android/mms/ui/mediapicker/r;->n(Landroid/hardware/Camera$Size;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    const-string v6, "continuous-picture"

    .line 89
    .line 90
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception v1

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lcom/android/mms/ui/mediapicker/r;->o(Landroid/hardware/Camera;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 122
    .line 123
    new-instance v4, Lcom/android/mms/ui/mediapicker/i$h;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/android/mms/ui/mediapicker/i$h;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setAutoFocusMoveCallback(Landroid/hardware/Camera$AutoFocusMoveCallback;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v4}, Ln1/b;->E(Landroid/hardware/Camera$Parameters;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 145
    .line 146
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 147
    .line 148
    if-ne v4, v2, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v2, 0x0

    .line 152
    :goto_1
    invoke-virtual {v1, v2}, Ln1/b;->D(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 156
    .line 157
    invoke-virtual {v1}, Ln1/b;->u()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->j:Lcom/android/mms/ui/mediapicker/i$p;

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    new-instance v1, Lcom/android/mms/ui/mediapicker/i$p;

    .line 168
    .line 169
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, p0, v2}, Lcom/android/mms/ui/mediapicker/i$p;-><init>(Lcom/android/mms/ui/mediapicker/i;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->j:Lcom/android/mms/ui/mediapicker/i$p;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_2
    const-string v2, "RuntimeException in CameraManager.tryShowPreview"

    .line 183
    .line 184
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 188
    .line 189
    if-eqz p0, :cond_4

    .line 190
    .line 191
    invoke-interface {p0, v3, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_3
    const-string v2, "IOException in CameraManager.tryShowPreview"

    .line 196
    .line 197
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 201
    .line 202
    if-eqz p0, :cond_4

    .line 203
    .line 204
    invoke-interface {p0, v3, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_4
    return-void

    .line 208
    :cond_5
    :goto_5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->D()V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 215
    .line 216
    invoke-virtual {p0}, Ln1/b;->v()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method static setCameraWrapper(Lcom/android/mms/ui/mediapicker/i$m;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    sput-object p0, Lcom/android/mms/ui/mediapicker/i;->C:Lcom/android/mms/ui/mediapicker/i;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic t(Lcom/android/mms/ui/mediapicker/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/mediapicker/i;->m:I

    .line 2
    .line 3
    return-void
.end method

.method private t0()V
    .locals 5

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v2, Lcom/android/mms/ui/mediapicker/i$i;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/i$i;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 21
    .line 22
    new-instance v2, Lcom/android/mms/ui/mediapicker/i$j;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/i$j;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x5

    .line 32
    :try_start_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->start()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x80

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->R()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v3

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v3

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    const-string v4, "RuntimeException in CameraManager.tryStartVideoCapture"

    .line 68
    .line 69
    invoke-static {v0, v4, v3}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, v2, v3}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->c0()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    const-string v4, "IllegalStateException in CameraManager.tryStartVideoCapture"

    .line 87
    .line 88
    invoke-static {v0, v4, v3}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0, v2, v3}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->c0()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic u(Lcom/android/mms/ui/mediapicker/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "window"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x10e

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v1, 0xb4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v1, 0x5a

    .line 55
    .line 56
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 57
    .line 58
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 59
    .line 60
    if-ne v3, v2, :cond_6

    .line 61
    .line 62
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    rem-int/lit16 v0, v0, 0x168

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    rsub-int v0, v0, 0x168

    .line 74
    .line 75
    rem-int/lit16 v0, v0, 0x168

    .line 76
    .line 77
    add-int/lit16 v1, v0, 0xb4

    .line 78
    .line 79
    rem-int/lit16 v1, v1, 0x168

    .line 80
    .line 81
    move v4, v1

    .line 82
    move v1, v0

    .line 83
    move v0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    rsub-int v1, v0, 0x168

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x168

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    add-int/lit16 v0, v0, 0x168

    .line 94
    .line 95
    rem-int/lit16 v0, v0, 0x168

    .line 96
    .line 97
    move v1, v0

    .line 98
    :goto_1
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 99
    .line 100
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    :try_start_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ln1/b;->A(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v0

    .line 130
    const-string v1, "MessagingApp"

    .line 131
    .line 132
    const-string v3, "RuntimeException in CameraManager.updateCameraOrientation"

    .line 133
    .line 134
    invoke-static {v1, v3, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-interface {p0, v2, v0}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    return-void
.end method

.method static bridge synthetic v(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->Y(Landroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/android/mms/ui/mediapicker/i;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->f0(Landroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z()Lcom/android/mms/ui/mediapicker/i$m;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->f0(Landroid/hardware/Camera;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->j:Lcom/android/mms/ui/mediapicker/i$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->j:Lcom/android/mms/ui/mediapicker/i$p;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method F()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method J()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/mediapicker/i$m;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/i;->k:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method T()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method U()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->f0(Landroid/hardware/Camera;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method W()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/i;->d0(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 12
    .line 13
    iget v3, p0, Lcom/android/mms/ui/mediapicker/i;->m:I

    .line 14
    .line 15
    iget v4, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 16
    .line 17
    if-eq v3, v4, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->l:Lcom/oplus/mms/foundation/libscheduler/g;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iput v2, p0, Lcom/android/mms/ui/mediapicker/i;->m:I

    .line 29
    .line 30
    move v1, v0

    .line 31
    :cond_2
    iput v4, p0, Lcom/android/mms/ui/mediapicker/i;->m:I

    .line 32
    .line 33
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$o;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p0, v2}, Lcom/android/mms/ui/mediapicker/i$o;-><init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/k;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->l:Lcom/oplus/mms/foundation/libscheduler/g;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string v2, "MessagingApp"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "Start opening camera "

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->l:Lcom/oplus/mms/foundation/libscheduler/g;

    .line 75
    .line 76
    sget-object v1, Lcom/android/mms/ui/mediapicker/i;->B:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    filled-new-array {p0}, [Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, v1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method public X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/i;->i0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ln1/b;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ln1/b;->g()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Ln1/b;->i()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-string p0, "MessagingApp"

    .line 50
    .line 51
    const-string v0, "RuntimeException in CameraManager setFocusParameters"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b0(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->getPieRenderer()Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->f(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "continuous-picture"

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Ln1/b;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "MessagingApp"

    .line 38
    .line 39
    const-string v1, "RuntimeException in CameraManager.cancelAutoFocus"

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lcom/android/mms/ui/mediapicker/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/i$a;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "MessagingApp"

    .line 17
    .line 18
    const-string v2, "RuntimeException in CameraManager.autoFocus"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0}, Ln1/b;->s(ZZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method d0(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget v2, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 8
    .line 9
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 10
    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    sget-object v2, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/android/mms/ui/mediapicker/i$m;->c()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v0

    .line 27
    :goto_0
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    iput v3, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p0, v3}, Lcom/android/mms/ui/mediapicker/i;->f0(Landroid/hardware/Camera;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    move v4, v0

    .line 43
    :goto_1
    if-ge v4, v2, :cond_3

    .line 44
    .line 45
    sget-object v5, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 46
    .line 47
    invoke-interface {v5, v4, v3}, Lcom/android/mms/ui/mediapicker/i$m;->a(ILandroid/hardware/Camera$CameraInfo;)V

    .line 48
    .line 49
    .line 50
    iget v5, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 51
    .line 52
    if-ne v5, p1, :cond_2

    .line 53
    .line 54
    iput v4, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 55
    .line 56
    sget-object p1, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 59
    .line 60
    invoke-interface {p1, v4, v2}, Lcom/android/mms/ui/mediapicker/i$m;->a(ILandroid/hardware/Camera$CameraInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    iget p1, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 68
    .line 69
    if-gez p1, :cond_4

    .line 70
    .line 71
    iput v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 72
    .line 73
    sget-object p1, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 76
    .line 77
    invoke-interface {p1, v0, v2}, Lcom/android/mms/ui/mediapicker/i$m;->a(ILandroid/hardware/Camera$CameraInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_5
    return v1

    .line 88
    :goto_3
    const-string v2, "MessagingApp"

    .line 89
    .line 90
    const-string v3, "RuntimeException in CameraManager.selectCamera"

    .line 91
    .line 92
    invoke-static {v2, v3, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-interface {p0, v1, p1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return v0
.end method

.method e0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iput p1, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 7
    .line 8
    sget-object v0, Lcom/android/mms/ui/mediapicker/i;->D:Lcom/android/mms/ui/mediapicker/i$m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 11
    .line 12
    invoke-interface {v0, p1, v1}, Lcom/android/mms/ui/mediapicker/i$m;->a(ILandroid/hardware/Camera$CameraInfo;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->e:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->W()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string v0, "MessagingApp"

    .line 25
    .line 26
    const-string v1, "RuntimeException in CameraManager.selectCameraByIndex"

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {p0, v0, p1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method g0(Lcom/android/mms/ui/mediapicker/i$k;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/android/mms/ui/mediapicker/i$l;-><init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$k;Lcom/android/mms/ui/mediapicker/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/i;->k:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    invoke-interface {v0, p0, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method getCameraInfo()Landroid/hardware/Camera$CameraInfo;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 9
    .line 10
    return-object p0
.end method

.method h0(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->s:Ln1/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;->getPieRenderer()Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Ln1/b;->B(Lcom/android/mms/ui/mediapicker/camerafocus/PieRenderer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method i0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->r:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    return-void
.end method

.method j0(Lcom/android/mms/ui/mediapicker/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/r;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/i$d;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/mediapicker/r;->m(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->s0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method k0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->u0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    const-string v0, "MessagingApp"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "startPreview: mCamera is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "e="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method m0(Lcom/android/mms/ui/mediapicker/i$n;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->O()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->t0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 2
    .line 3
    const-string v0, "MessagingApp"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "stopPreview: mCamera is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "e="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method o0(Z)V
    .locals 11

    .line 1
    const/16 v0, 0x10e

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v5}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 21
    .line 22
    iput-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 23
    .line 24
    invoke-interface {v5}, Lcom/android/mms/ui/mediapicker/i$n;->a()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 36
    .line 37
    invoke-interface {v5, v4, v4, v3, v3}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0x80

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->stop()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/android/mms/ui/mediapicker/k0;->f()I

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    :try_start_2
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/android/mms/ui/mediapicker/k0;->d()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/android/mms/ui/mediapicker/k0;->e()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    iget-object v7, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/android/mms/ui/mediapicker/k0;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    iget-object v8, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 80
    .line 81
    iput-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 82
    .line 83
    invoke-interface {v8}, Lcom/android/mms/ui/mediapicker/i$n;->a()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 87
    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 97
    .line 98
    if-eq p0, v1, :cond_3

    .line 99
    .line 100
    if-ne p0, v0, :cond_4

    .line 101
    .line 102
    :cond_3
    move v10, v5

    .line 103
    move v5, v3

    .line 104
    move v3, v10

    .line 105
    :cond_4
    invoke-interface {v8, v6, v7, v5, v3}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception v7

    .line 110
    :goto_0
    move v10, v5

    .line 111
    move v5, v3

    .line 112
    move v3, v10

    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception v7

    .line 115
    :goto_1
    move v10, v5

    .line 116
    move v5, v3

    .line 117
    move v3, v10

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v7

    .line 120
    move-object v6, v4

    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception v7

    .line 123
    move-object v6, v4

    .line 124
    goto :goto_1

    .line 125
    :catchall_2
    move-exception v7

    .line 126
    move v5, v3

    .line 127
    move-object v6, v4

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v7

    .line 130
    move v5, v3

    .line 131
    move-object v6, v4

    .line 132
    :goto_2
    :try_start_4
    const-string v8, "MessagingApp"

    .line 133
    .line 134
    const-string v9, "RuntimeException in CameraManager.stopVideo"

    .line 135
    .line 136
    invoke-static {v8, v9, v7}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 140
    .line 141
    iput-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 142
    .line 143
    invoke-interface {v7}, Lcom/android/mms/ui/mediapicker/i$n;->a()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 147
    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-nez p1, :cond_8

    .line 155
    .line 156
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 157
    .line 158
    if-eq p0, v1, :cond_6

    .line 159
    .line 160
    if-ne p0, v0, :cond_7

    .line 161
    .line 162
    :cond_6
    move v10, v5

    .line 163
    move v5, v3

    .line 164
    move v3, v10

    .line 165
    :cond_7
    invoke-interface {v7, v6, v4, v3, v5}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    return-void

    .line 169
    :catchall_3
    move-exception v7

    .line 170
    :goto_4
    iget-object v8, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 171
    .line 172
    iput-object v4, p0, Lcom/android/mms/ui/mediapicker/i;->h:Lcom/android/mms/ui/mediapicker/i$n;

    .line 173
    .line 174
    invoke-interface {v8}, Lcom/android/mms/ui/mediapicker/i$n;->a()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 178
    .line 179
    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 183
    .line 184
    .line 185
    :cond_9
    if-nez p1, :cond_c

    .line 186
    .line 187
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 188
    .line 189
    if-eq p0, v1, :cond_a

    .line 190
    .line 191
    if-ne p0, v0, :cond_b

    .line 192
    .line 193
    :cond_a
    move v10, v5

    .line 194
    move v5, v3

    .line 195
    move v3, v10

    .line 196
    :cond_b
    invoke-interface {v8, v6, v4, v3, v5}, Lcom/android/mms/ui/mediapicker/i$n;->c(Landroid/net/Uri;Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    :cond_c
    throw v7
.end method

.method p0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 14
    .line 15
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/mediapicker/i;->d0(I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method q0(FLcom/android/mms/ui/mediapicker/i$n;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Lcom/android/mms/ui/mediapicker/i$n;->b(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$e;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1}, Lcom/android/mms/ui/mediapicker/i$e;-><init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$n;F)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :try_start_0
    iget-boolean p2, p0, Lcom/android/mms/ui/mediapicker/i;->y:Z

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->H()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 49
    .line 50
    iget-boolean p2, p2, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 60
    .line 61
    invoke-virtual {p2, v2, v2, v2, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->H()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i;->v:Landroid/media/SoundPool;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/android/mms/ui/mediapicker/i;->y:Z

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/i;->b:Landroid/hardware/Camera$CameraInfo;

    .line 79
    .line 80
    iget-boolean p2, p2, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lcom/android/mms/ui/mediapicker/i$f;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/i$f;-><init>(Lcom/android/mms/ui/mediapicker/i;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    const-string v0, "MessagingApp"

    .line 98
    .line 99
    const-string v1, "RuntimeException in CameraManager.takePicture"

    .line 100
    .line 101
    invoke-static {v0, v1, p2}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/i;->q:Z

    .line 105
    .line 106
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    const/4 p1, 0x7

    .line 111
    invoke-interface {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public r0()V
    .locals 9

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/i;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->i:Lcom/android/mms/ui/mediapicker/r;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/i;->a:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->G()Lcom/android/mms/sms/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/android/mms/sms/f;->l()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/lit16 v1, v1, 0x9c4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->G()Lcom/android/mms/sms/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/android/mms/sms/f;->l()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/i;->n:Landroid/hardware/Camera;

    .line 58
    .line 59
    iget v6, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 60
    .line 61
    iget v7, p0, Lcom/android/mms/ui/mediapicker/i;->o:I

    .line 62
    .line 63
    iget-boolean v8, p0, Lcom/android/mms/ui/mediapicker/i;->a:Z

    .line 64
    .line 65
    invoke-static {v5, v6, v7, v1, v8}, Lcom/oplus/mms/ui/mediapicker/g;->h(Landroid/hardware/Camera;IIIZ)Lcom/android/mms/ui/mediapicker/k0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 70
    .line 71
    invoke-static {}, Lcom/opos/mms/common/utils/t;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->y()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lcom/android/mms/ui/mediapicker/i;->c:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 88
    .line 89
    sget v2, Lcom/android/mms/ui/mediapicker/k0;->d:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/mediapicker/k0;->g(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/i;->g:Lcom/android/mms/ui/mediapicker/k0;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/i;->t0()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    const-string v2, "RuntimeException in CameraManager.tryInitOrCleanupVideoMode"

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, v3, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0, v4}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    const-string v2, "IOException in CameraManager.tryInitOrCleanupVideoMode"

    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v0, v3, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {p0, v4}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_3
    const-string v2, "FileNotFoundException in CameraManager.tryInitOrCleanupVideoMode"

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i;->p:Lcom/android/mms/ui/mediapicker/i$k;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-interface {v0, v2, v1}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0, v4}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    :goto_4
    invoke-direct {p0, v2}, Lcom/android/mms/ui/mediapicker/i;->Z(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
