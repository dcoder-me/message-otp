.class Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;
.super Ljava/lang/Object;
.source "SpringOverScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/SpringOverScroller$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:D

.field b:D


# direct methods
.method constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    double-to-float p1, p1

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    float-to-double p1, p1

    .line 10
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 11
    .line 12
    double-to-float p1, p3

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->d(F)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b:D

    .line 18
    .line 19
    return-void
.end method

.method private a(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 8
    .line 9
    sub-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x40400000    # 3.0f

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x41c80000    # 25.0f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    :goto_0
    return p0
.end method

.method private d(F)D
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    sub-float/2addr p1, p0

    .line 12
    const p0, 0x4067ae14    # 3.62f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    const/high16 p0, 0x43420000    # 194.0f

    .line 17
    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-double p0, p1

    .line 20
    :goto_0
    return-wide p0
.end method


# virtual methods
.method b(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    float-to-double p1, p1

    .line 7
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 8
    .line 9
    return-void
.end method

.method c(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->d(F)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b:D

    .line 7
    .line 8
    return-void
.end method
