.class public Lcom/opos/mms/common/widget/shimmer/a$c;
.super Lcom/opos/mms/common/widget/shimmer/a$b;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/mms/common/widget/shimmer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/mms/common/widget/shimmer/a$b<",
        "Lcom/opos/mms/common/widget/shimmer/a$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/mms/common/widget/shimmer/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/opos/mms/common/widget/shimmer/a;->q:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method bridge synthetic c(Landroid/content/res/TypedArray;)Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/mms/common/widget/shimmer/a$c;->v(Landroid/content/res/TypedArray;)Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected bridge synthetic d()Lcom/opos/mms/common/widget/shimmer/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$c;->w()Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method v(Landroid/content/res/TypedArray;)Lcom/opos/mms/common/widget/shimmer/a$c;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/opos/mms/common/widget/shimmer/a$b;->c(Landroid/content/res/TypedArray;)Lcom/opos/mms/common/widget/shimmer/a$b;

    .line 2
    .line 3
    .line 4
    sget v0, Lwq/g;->a1:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 13
    .line 14
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->f:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/shimmer/a$c;->x(I)Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Lwq/g;->k1:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 32
    .line 33
    iget v1, v1, Lcom/opos/mms/common/widget/shimmer/a;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/opos/mms/common/widget/shimmer/a$c;->y(I)Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$c;->w()Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method protected w()Lcom/opos/mms/common/widget/shimmer/a$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x(I)Lcom/opos/mms/common/widget/shimmer/a$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/opos/mms/common/widget/shimmer/a;->f:I

    .line 4
    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    const v2, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v2

    .line 12
    or-int/2addr p1, v1

    .line 13
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->f:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$c;->w()Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public y(I)Lcom/opos/mms/common/widget/shimmer/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/shimmer/a$b;->a:Lcom/opos/mms/common/widget/shimmer/a;

    .line 2
    .line 3
    iput p1, v0, Lcom/opos/mms/common/widget/shimmer/a;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/shimmer/a$c;->w()Lcom/opos/mms/common/widget/shimmer/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
