.class public final Lgoogle/zxing/client/android/camera/CameraManager;
.super Ljava/lang/Object;
.source "CameraManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgoogle/zxing/client/android/camera/CameraManager$a;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String; = "CameraManager"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lgoogle/zxing/client/android/camera/b;

.field private final c:Lgoogle/zxing/client/android/camera/c;

.field private d:Lfv/a;

.field private e:Lgoogle/zxing/client/android/camera/a;

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/graphics/Rect;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:F

.field private q:Lgoogle/zxing/client/android/camera/CameraManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->j:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->m:I

    .line 9
    .line 10
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->n:I

    .line 11
    .line 12
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->o:I

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->p:F

    .line 17
    .line 18
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v1, Lgoogle/zxing/client/android/camera/b;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lgoogle/zxing/client/android/camera/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 26
    .line 27
    new-instance v2, Lgoogle/zxing/client/android/camera/c;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lgoogle/zxing/client/android/camera/c;-><init>(Lgoogle/zxing/client/android/camera/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->c:Lgoogle/zxing/client/android/camera/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Ltt/b;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Leu/c;->f:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v1, v2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->p:F

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 74
    .line 75
    const/high16 v0, 0x42c40000    # 98.0f

    .line 76
    .line 77
    mul-float/2addr v0, p1

    .line 78
    float-to-int v0, v0

    .line 79
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->m:I

    .line 80
    .line 81
    const/high16 v0, 0x43340000    # 180.0f

    .line 82
    .line 83
    mul-float/2addr v0, p1

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->n:I

    .line 86
    .line 87
    const/high16 v0, 0x438b0000    # 278.0f

    .line 88
    .line 89
    mul-float/2addr p1, v0

    .line 90
    float-to-int p1, p1

    .line 91
    iput p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->o:I

    .line 92
    .line 93
    return-void
.end method

.method private static d(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method private f(III)Landroid/graphics/Rect;
    .locals 5

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->p:F

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    float-to-int v0, v0

    .line 6
    iget v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->o:I

    .line 7
    .line 8
    sub-int v1, p2, v1

    .line 9
    .line 10
    const/16 v2, 0xf0

    .line 11
    .line 12
    invoke-static {v0, v2, p1}, Lgoogle/zxing/client/android/camera/CameraManager;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x1ab

    .line 17
    .line 18
    invoke-static {v1, v2, p2}, Lgoogle/zxing/client/android/camera/CameraManager;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-int/2addr p1, v0

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    iget v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->m:I

    .line 26
    .line 27
    const/16 v2, 0x5a

    .line 28
    .line 29
    if-ne p3, v2, :cond_0

    .line 30
    .line 31
    move p0, p1

    .line 32
    move p1, v1

    .line 33
    move v3, v0

    .line 34
    move v0, p2

    .line 35
    move p2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0xb4

    .line 38
    .line 39
    if-ne p3, v2, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->n:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v2, 0x10e

    .line 45
    .line 46
    if-ne p3, v2, :cond_2

    .line 47
    .line 48
    iget p0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->n:I

    .line 49
    .line 50
    move v3, p1

    .line 51
    move p1, p0

    .line 52
    move p0, v3

    .line 53
    move v4, v0

    .line 54
    move v0, p2

    .line 55
    move p2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p0, v1

    .line 58
    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    add-int/2addr p2, p0

    .line 62
    invoke-direct {p3, p1, p0, v0, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    return-object p3
.end method


# virtual methods
.method public a([BII)Lx7/e;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgoogle/zxing/client/android/camera/CameraManager;->e()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgoogle/zxing/client/android/camera/b;->b()Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lgoogle/zxing/client/android/camera/CameraManager;->r:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "buildLuminanceSource: rect = "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " width = "

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " height = "

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, " screenResolution.x = "

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, " screenResolution.y = "

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p0, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    if-ne v2, p2, :cond_2

    .line 76
    .line 77
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    if-ne v2, p3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    invoke-direct {p0, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    mul-int/2addr v4, p2

    .line 101
    iget v5, p0, Landroid/graphics/Point;->y:I

    .line 102
    .line 103
    div-int/2addr v4, v5

    .line 104
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    mul-int/2addr v6, p3

    .line 107
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    div-int/2addr v6, p0

    .line 110
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    mul-int/2addr v7, p2

    .line 113
    div-int/2addr v7, v5

    .line 114
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    mul-int/2addr v0, p3

    .line 117
    div-int/2addr v0, p0

    .line 118
    invoke-direct {v2, v4, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    move-object p0, v2

    .line 122
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lx7/e;

    .line 141
    .line 142
    iget v6, p0, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    iget v7, p0, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v2, v0

    .line 156
    move-object v3, p1

    .line 157
    move v4, p2

    .line 158
    move v5, p3

    .line 159
    invoke-direct/range {v2 .. v10}, Lx7/e;-><init>([BIIIIIIZ)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public b([III)Lx7/f;
    .locals 0

    .line 1
    new-instance p0, Lx7/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p1}, Lx7/f;-><init>(II[I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 15
    .line 16
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->g:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized e()Landroid/graphics/Rect;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/b;->b()Landroid/graphics/Point;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->q:Lgoogle/zxing/client/android/camera/CameraManager$a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lgoogle/zxing/client/android/camera/CameraManager$a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const/16 v2, 0xb4

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    invoke-direct {p0, v2, v0, v1}, Lgoogle/zxing/client/android/camera/CameraManager;->f(III)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    invoke-direct {p0, v2, v0, v1}, Lgoogle/zxing/client/android/camera/CameraManager;->f(III)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 52
    .line 53
    :goto_2
    sget-object v0, Lgoogle/zxing/client/android/camera/CameraManager;->r:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "Calculated framing rect: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v0

    .line 81
    :goto_3
    monitor-exit p0

    .line 82
    throw v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgoogle/zxing/client/android/camera/b;->a()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lgoogle/zxing/client/android/camera/b;->c(Landroid/hardware/Camera;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public declared-synchronized i()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized j()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized k(Landroid/view/SurfaceHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->j:I

    .line 7
    .line 8
    invoke-static {v0}, Lfv/b;->a(I)Lfv/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v0, "Camera.open() failed to return object from driver"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->h:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->h:Z

    .line 35
    .line 36
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lgoogle/zxing/client/android/camera/b;->d(Lfv/a;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->k:I

    .line 42
    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    iget v4, p0, Lgoogle/zxing/client/android/camera/CameraManager;->l:I

    .line 46
    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1, v4}, Lgoogle/zxing/client/android/camera/CameraManager;->n(II)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lgoogle/zxing/client/android/camera/CameraManager;->k:I

    .line 53
    .line 54
    iput v3, p0, Lgoogle/zxing/client/android/camera/CameraManager;->l:I

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_1
    :try_start_1
    iget-object v5, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 73
    .line 74
    invoke-virtual {v5, v0, v3}, Lgoogle/zxing/client/android/camera/b;->f(Lfv/a;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    :try_start_2
    sget-object v3, Lgoogle/zxing/client/android/camera/CameraManager;->r:Ljava/lang/String;

    .line 79
    .line 80
    const-string v5, "Camera rejected parameters. Setting only minimal safe-mode parameters"

    .line 81
    .line 82
    invoke-static {v3, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Resetting to saved mCamera params: "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v3, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 118
    .line 119
    invoke-virtual {v3, v0, v2}, Lgoogle/zxing/client/android/camera/b;->f(Lfv/a;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    :try_start_4
    sget-object v0, Lgoogle/zxing/client/android/camera/CameraManager;->r:Ljava/lang/String;

    .line 124
    .line 125
    const-string v2, "Camera rejected even safe-mode parameters! No configuration"

    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_3
    monitor-exit p0

    .line 136
    throw p1
.end method

.method public declared-synchronized l(Landroid/os/Handler;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->c:Lgoogle/zxing/client/android/camera/c;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lgoogle/zxing/client/android/camera/c;->a(Landroid/os/Handler;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->c:Lgoogle/zxing/client/android/camera/c;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized m(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public declared-synchronized n(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/b;->b()Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    :cond_0
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    if-le p2, v0, :cond_1

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_1
    sub-int/2addr v1, p1

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    sub-int/2addr v0, p2

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    add-int/2addr p1, v1

    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-direct {v2, v1, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 36
    .line 37
    sget-object p1, Lgoogle/zxing/client/android/camera/CameraManager;->r:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "Calculated manual framing rect: "

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->f:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->g:Landroid/graphics/Rect;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iput p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->k:I

    .line 68
    .line 69
    iput p2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :goto_0
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public o(Lgoogle/zxing/client/android/camera/CameraManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->q:Lgoogle/zxing/client/android/camera/CameraManager$a;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized p(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lgoogle/zxing/client/android/camera/b;->c(Landroid/hardware/Camera;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lgoogle/zxing/client/android/camera/a;->d()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->b:Lgoogle/zxing/client/android/camera/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3, p1}, Lgoogle/zxing/client/android/camera/b;->g(Landroid/hardware/Camera;Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance p1, Lgoogle/zxing/client/android/camera/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Lgoogle/zxing/client/android/camera/a;-><init>(Landroid/hardware/Camera;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lgoogle/zxing/client/android/camera/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->i:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->i:Z

    .line 19
    .line 20
    new-instance v1, Lgoogle/zxing/client/android/camera/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Lgoogle/zxing/client/android/camera/a;-><init>(Landroid/hardware/Camera;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    throw v0
.end method

.method public declared-synchronized r()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgoogle/zxing/client/android/camera/a;->d()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lgoogle/zxing/client/android/camera/CameraManager;->e:Lgoogle/zxing/client/android/camera/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->d:Lfv/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->i:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/CameraManager;->c:Lgoogle/zxing/client/android/camera/c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lgoogle/zxing/client/android/camera/c;->a(Landroid/os/Handler;I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lgoogle/zxing/client/android/camera/CameraManager;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw v0
.end method
