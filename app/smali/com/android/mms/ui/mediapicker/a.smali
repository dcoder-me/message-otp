.class public Lcom/android/mms/ui/mediapicker/a;
.super Ljava/lang/Object;
.source "AudioLevelSource.java"


# instance fields
.field private volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public c(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-le p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_2
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/k;->d(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/android/mms/ui/mediapicker/a;->a:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/a;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
