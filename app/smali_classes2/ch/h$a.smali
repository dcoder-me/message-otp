.class public abstract Lch/h$a;
.super Ljava/lang/Object;
.source "ClickFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lch/h$a;->a:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lch/h$a;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public b()V
    .locals 8

    .line 1
    iget v0, p0, Lch/h$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lch/h$a;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget v0, p0, Lch/h$a;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-wide v2, p0, Lch/h$a;->b:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x2

    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    iget-wide v4, p0, Lch/h$a;->b:J

    .line 22
    .line 23
    sub-long v4, v2, v4

    .line 24
    .line 25
    const-wide/16 v6, 0x2bc

    .line 26
    .line 27
    cmp-long v0, v4, v6

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lch/h$a;->a:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lch/h$a;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, Lch/h$a;->a:I

    .line 39
    .line 40
    iput-wide v2, p0, Lch/h$a;->b:J

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
