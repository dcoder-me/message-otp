.class Lcom/android/mms/ui/mediapicker/i$q;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:I


# direct methods
.method public constructor <init>(IIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/mms/ui/mediapicker/i$q;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/android/mms/ui/mediapicker/i$q;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/mms/ui/mediapicker/i$q;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/android/mms/ui/mediapicker/i$q;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 8

    .line 1
    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/mediapicker/i$q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    iget v4, p1, Landroid/hardware/Camera$Size;->height:I

    .line 10
    .line 11
    iget v5, p0, Lcom/android/mms/ui/mediapicker/i$q;->b:I

    .line 12
    .line 13
    if-gt v4, v5, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    iget v5, p2, Landroid/hardware/Camera$Size;->width:I

    .line 19
    .line 20
    if-gt v5, v1, :cond_1

    .line 21
    .line 22
    iget v6, p2, Landroid/hardware/Camera$Size;->height:I

    .line 23
    .line 24
    iget v7, p0, Lcom/android/mms/ui/mediapicker/i$q;->b:I

    .line 25
    .line 26
    if-gt v6, v7, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    const/4 v6, -0x1

    .line 30
    if-eq v4, v2, :cond_3

    .line 31
    .line 32
    if-gt v0, v1, :cond_2

    .line 33
    .line 34
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 35
    .line 36
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i$q;->b:I

    .line 37
    .line 38
    if-gt p1, p0, :cond_2

    .line 39
    .line 40
    move v3, v6

    .line 41
    :cond_2
    return v3

    .line 42
    :cond_3
    int-to-float v0, v0

    .line 43
    iget v1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    int-to-float v1, v5

    .line 48
    iget v2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr v1, v2

    .line 52
    iget v2, p0, Lcom/android/mms/ui/mediapicker/i$q;->c:F

    .line 53
    .line 54
    sub-float/2addr v0, v2

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/android/mms/ui/mediapicker/i$q;->c:F

    .line 60
    .line 61
    sub-float/2addr v1, v2

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    cmpl-float v2, v0, v1

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    const/4 p0, 0x0

    .line 72
    cmpg-float p0, v0, p0

    .line 73
    .line 74
    if-gez p0, :cond_4

    .line 75
    .line 76
    move v3, v6

    .line 77
    :cond_4
    return v3

    .line 78
    :cond_5
    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    .line 79
    .line 80
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 81
    .line 82
    mul-int/2addr v0, p1

    .line 83
    iget p1, p0, Lcom/android/mms/ui/mediapicker/i$q;->d:I

    .line 84
    .line 85
    sub-int/2addr v0, p1

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p2, Landroid/hardware/Camera$Size;->width:I

    .line 91
    .line 92
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 93
    .line 94
    mul-int/2addr v0, p2

    .line 95
    iget p0, p0, Lcom/android/mms/ui/mediapicker/i$q;->d:I

    .line 96
    .line 97
    sub-int/2addr v0, p0

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p1, p0

    .line 103
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    check-cast p2, Landroid/hardware/Camera$Size;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/i$q;->a(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
