.class Landroidx/constraintlayout/motion/widget/p;
.super Ljava/lang/Object;
.source "MotionPaths.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/constraintlayout/motion/widget/p;",
        ">;"
    }
.end annotation


# static fields
.field static p:[Ljava/lang/String;


# instance fields
.field a:Lo/c;

.field b:I

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F

.field h:F

.field i:F

.field j:F

.field k:I

.field l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field

.field m:I

.field n:[D

.field o:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "height"

    .line 2
    .line 3
    const-string v5, "pathRotate"

    .line 4
    .line 5
    const-string v0, "position"

    .line 6
    .line 7
    const-string v1, "x"

    .line 8
    .line 9
    const-string v2, "y"

    .line 10
    .line 11
    const-string v3, "width"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/constraintlayout/motion/widget/p;->p:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->b:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->i:F

    .line 4
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->j:F

    .line 5
    sget v1, Landroidx/constraintlayout/motion/widget/c;->f:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->m:I

    const/16 v0, 0x12

    .line 8
    new-array v1, v0, [D

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 9
    new-array v0, v0, [D

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/p;->o:[D

    return-void
.end method

.method public constructor <init>(IILandroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->b:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 12
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->i:F

    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->j:F

    .line 14
    sget v1, Landroidx/constraintlayout/motion/widget/c;->f:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 16
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->m:I

    const/16 v0, 0x12

    .line 17
    new-array v1, v0, [D

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 18
    new-array v0, v0, [D

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/p;->o:[D

    .line 19
    iget v0, p3, Landroidx/constraintlayout/motion/widget/i;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 20
    invoke-virtual {p0, p3, p4, p5}, Landroidx/constraintlayout/motion/widget/p;->l(Landroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V

    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p5}, Landroidx/constraintlayout/motion/widget/p;->n(IILandroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V

    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p3, p4, p5}, Landroidx/constraintlayout/motion/widget/p;->m(Landroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V

    return-void
.end method

.method private c(FF)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-float/2addr p1, p2

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p1, 0x358637bd    # 1.0E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, p1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq p0, p1, :cond_3

    .line 39
    .line 40
    move v0, v1

    .line 41
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/b$a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/widget/b$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lo/c;->c(Ljava/lang/String;)Lo/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/p;->a:Lo/c;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$c;

    .line 12
    .line 13
    iget v1, v0, Landroidx/constraintlayout/widget/b$c;->d:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 16
    .line 17
    iget v1, v0, Landroidx/constraintlayout/widget/b$c;->g:F

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/motion/widget/p;->i:F

    .line 20
    .line 21
    iget v0, v0, Landroidx/constraintlayout/widget/b$c;->e:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->b:I

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/constraintlayout/widget/b$a;->b:Landroidx/constraintlayout/widget/b$d;

    .line 26
    .line 27
    iget v0, v0, Landroidx/constraintlayout/widget/b$d;->e:F

    .line 28
    .line 29
    iput v0, p0, Landroidx/constraintlayout/motion/widget/p;->j:F

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/constraintlayout/widget/b$a;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Landroidx/constraintlayout/widget/b$a;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c()Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->e:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 66
    .line 67
    if-eq v3, v4, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public b(Landroidx/constraintlayout/motion/widget/p;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 2
    .line 3
    iget p1, p1, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/constraintlayout/motion/widget/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/p;->b(Landroidx/constraintlayout/motion/widget/p;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method d(Landroidx/constraintlayout/motion/widget/p;[Z[Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-boolean v0, p2, p3

    .line 3
    .line 4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 5
    .line 6
    iget v2, p1, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 7
    .line 8
    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/p;->c(FF)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/2addr v0, v1

    .line 13
    aput-boolean v0, p2, p3

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    aget-boolean v0, p2, p3

    .line 17
    .line 18
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 19
    .line 20
    iget v2, p1, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/p;->c(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v1, p4

    .line 27
    or-int/2addr v0, v1

    .line 28
    aput-boolean v0, p2, p3

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    aget-boolean v0, p2, p3

    .line 32
    .line 33
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 34
    .line 35
    iget v2, p1, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 36
    .line 37
    invoke-direct {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/p;->c(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    or-int/2addr p4, v1

    .line 42
    or-int/2addr p4, v0

    .line 43
    aput-boolean p4, p2, p3

    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    aget-boolean p4, p2, p3

    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 49
    .line 50
    iget v1, p1, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Landroidx/constraintlayout/motion/widget/p;->c(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p4, v0

    .line 57
    aput-boolean p4, p2, p3

    .line 58
    .line 59
    const/4 p3, 0x4

    .line 60
    aget-boolean p4, p2, p3

    .line 61
    .line 62
    iget v0, p0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 63
    .line 64
    iget p1, p1, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/p;->c(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    or-int/2addr p0, p4

    .line 71
    aput-boolean p0, p2, p3

    .line 72
    .line 73
    return-void
.end method

.method f([D[I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 8
    .line 9
    iget v4, p0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 10
    .line 11
    iget p0, p0, Landroidx/constraintlayout/motion/widget/p;->i:F

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    new-array v6, v5, [F

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput v0, v6, v7

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput v1, v6, v0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput v2, v6, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput v3, v6, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput v4, v6, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput p0, v6, v1

    .line 33
    .line 34
    move p0, v7

    .line 35
    :goto_0
    array-length v1, p2

    .line 36
    if-ge v7, v1, :cond_1

    .line 37
    .line 38
    aget v1, p2, v7

    .line 39
    .line 40
    if-ge v1, v5, :cond_0

    .line 41
    .line 42
    add-int/lit8 v2, p0, 0x1

    .line 43
    .line 44
    aget v1, v6, v1

    .line 45
    .line 46
    float-to-double v3, v1

    .line 47
    aput-wide v3, p1, p0

    .line 48
    .line 49
    move p0, v2

    .line 50
    :cond_0
    add-int/2addr v7, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method g([I[D[FI)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 6
    .line 7
    iget p0, p0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, p1

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v3, v4, :cond_4

    .line 13
    .line 14
    aget-wide v6, p2, v3

    .line 15
    .line 16
    double-to-float v4, v6

    .line 17
    aget v6, p1, v3

    .line 18
    .line 19
    if-eq v6, v5, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v6, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v6, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v6, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move p0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v0, v4

    .line 38
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/high16 p1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v2, p1

    .line 44
    add-float/2addr v0, v2

    .line 45
    const/4 p2, 0x0

    .line 46
    add-float/2addr v0, p2

    .line 47
    aput v0, p3, p4

    .line 48
    .line 49
    add-int/2addr p4, v5

    .line 50
    div-float/2addr p0, p1

    .line 51
    add-float/2addr v1, p0

    .line 52
    add-float/2addr v1, p2

    .line 53
    aput v1, p3, p4

    .line 54
    .line 55
    return-void
.end method

.method h(Ljava/lang/String;[DI)I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    aput-wide p0, p2, p3

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array v0, p1, [F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e([F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-ge p0, p1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, p3, 0x1

    .line 37
    .line 38
    aget v2, v0, p0

    .line 39
    .line 40
    float-to-double v2, v2

    .line 41
    aput-wide v2, p2, p3

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    move p3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return p1
.end method

.method i(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method j([I[D[FI)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 6
    .line 7
    iget p0, p0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, p1

    .line 11
    if-ge v3, v4, :cond_4

    .line 12
    .line 13
    aget-wide v4, p2, v3

    .line 14
    .line 15
    double-to-float v4, v4

    .line 16
    aget v5, p1, v3

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v5, v6, :cond_3

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v5, v6, :cond_2

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move p0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v0, v4

    .line 38
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    add-float/2addr v2, v0

    .line 42
    add-float/2addr p0, v1

    .line 43
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    add-float p2, v0, p1

    .line 53
    .line 54
    add-float v3, v1, p1

    .line 55
    .line 56
    add-float v4, v2, p1

    .line 57
    .line 58
    add-float/2addr v1, p1

    .line 59
    add-float/2addr v2, p1

    .line 60
    add-float v5, p0, p1

    .line 61
    .line 62
    add-float/2addr v0, p1

    .line 63
    add-float/2addr p0, p1

    .line 64
    add-int/lit8 p1, p4, 0x1

    .line 65
    .line 66
    aput p2, p3, p4

    .line 67
    .line 68
    add-int/lit8 p2, p4, 0x2

    .line 69
    .line 70
    aput v3, p3, p1

    .line 71
    .line 72
    add-int/lit8 p1, p4, 0x3

    .line 73
    .line 74
    aput v4, p3, p2

    .line 75
    .line 76
    add-int/lit8 p2, p4, 0x4

    .line 77
    .line 78
    aput v1, p3, p1

    .line 79
    .line 80
    add-int/lit8 p1, p4, 0x5

    .line 81
    .line 82
    aput v2, p3, p2

    .line 83
    .line 84
    add-int/lit8 p2, p4, 0x6

    .line 85
    .line 86
    aput v5, p3, p1

    .line 87
    .line 88
    add-int/lit8 p4, p4, 0x7

    .line 89
    .line 90
    aput v0, p3, p2

    .line 91
    .line 92
    aput p0, p3, p4

    .line 93
    .line 94
    return-void
.end method

.method k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/p;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method l(Landroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    iput v4, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 16
    .line 17
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->j:I

    .line 18
    .line 19
    iput v5, v0, Landroidx/constraintlayout/motion/widget/p;->b:I

    .line 20
    .line 21
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 32
    .line 33
    :goto_0
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 44
    .line 45
    :goto_1
    iget v7, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 46
    .line 47
    iget v8, v2, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 48
    .line 49
    sub-float v9, v7, v8

    .line 50
    .line 51
    iget v10, v3, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 52
    .line 53
    iget v11, v2, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 54
    .line 55
    sub-float v12, v10, v11

    .line 56
    .line 57
    iget v13, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 58
    .line 59
    iput v13, v0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 60
    .line 61
    iget v13, v2, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 62
    .line 63
    const/high16 v14, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v15, v8, v14

    .line 66
    .line 67
    add-float/2addr v15, v13

    .line 68
    iget v1, v2, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 69
    .line 70
    div-float v16, v11, v14

    .line 71
    .line 72
    add-float v16, v1, v16

    .line 73
    .line 74
    iget v2, v3, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 75
    .line 76
    div-float/2addr v7, v14

    .line 77
    add-float/2addr v2, v7

    .line 78
    iget v3, v3, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 79
    .line 80
    div-float/2addr v10, v14

    .line 81
    add-float/2addr v3, v10

    .line 82
    sub-float/2addr v2, v15

    .line 83
    sub-float v3, v3, v16

    .line 84
    .line 85
    mul-float v7, v2, v4

    .line 86
    .line 87
    add-float/2addr v13, v7

    .line 88
    mul-float/2addr v9, v5

    .line 89
    div-float v5, v9, v14

    .line 90
    .line 91
    sub-float/2addr v13, v5

    .line 92
    float-to-int v7, v13

    .line 93
    int-to-float v7, v7

    .line 94
    iput v7, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 95
    .line 96
    mul-float v7, v3, v4

    .line 97
    .line 98
    add-float/2addr v1, v7

    .line 99
    mul-float/2addr v12, v6

    .line 100
    div-float v6, v12, v14

    .line 101
    .line 102
    sub-float/2addr v1, v6

    .line 103
    float-to-int v1, v1

    .line 104
    int-to-float v1, v1

    .line 105
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 106
    .line 107
    add-float/2addr v8, v9

    .line 108
    float-to-int v1, v8

    .line 109
    int-to-float v1, v1

    .line 110
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 111
    .line 112
    add-float/2addr v11, v12

    .line 113
    float-to-int v1, v11

    .line 114
    int-to-float v1, v1

    .line 115
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    iget v7, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    move v7, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget v7, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 130
    .line 131
    :goto_2
    iget v8, v1, Landroidx/constraintlayout/motion/widget/i;->p:F

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    move v8, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget v8, v1, Landroidx/constraintlayout/motion/widget/i;->p:F

    .line 143
    .line 144
    :goto_3
    iget v10, v1, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    iget v4, v1, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 154
    .line 155
    :goto_4
    iget v10, v1, Landroidx/constraintlayout/motion/widget/i;->o:F

    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    iget v9, v1, Landroidx/constraintlayout/motion/widget/i;->o:F

    .line 165
    .line 166
    :goto_5
    const/4 v10, 0x2

    .line 167
    iput v10, v0, Landroidx/constraintlayout/motion/widget/p;->m:I

    .line 168
    .line 169
    move-object/from16 v10, p2

    .line 170
    .line 171
    iget v11, v10, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 172
    .line 173
    mul-float/2addr v7, v2

    .line 174
    add-float/2addr v11, v7

    .line 175
    mul-float/2addr v9, v3

    .line 176
    add-float/2addr v11, v9

    .line 177
    sub-float/2addr v11, v5

    .line 178
    float-to-int v5, v11

    .line 179
    int-to-float v5, v5

    .line 180
    iput v5, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 181
    .line 182
    iget v5, v10, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 183
    .line 184
    mul-float/2addr v2, v8

    .line 185
    add-float/2addr v5, v2

    .line 186
    mul-float/2addr v3, v4

    .line 187
    add-float/2addr v5, v3

    .line 188
    sub-float/2addr v5, v6

    .line 189
    float-to-int v2, v5

    .line 190
    int-to-float v2, v2

    .line 191
    iput v2, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 192
    .line 193
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/i;->h:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Lo/c;->c(Ljava/lang/String;)Lo/c;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/p;->a:Lo/c;

    .line 200
    .line 201
    iget v1, v1, Landroidx/constraintlayout/motion/widget/i;->i:I

    .line 202
    .line 203
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 204
    .line 205
    return-void
.end method

.method m(Landroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    iput v4, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 16
    .line 17
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->j:I

    .line 18
    .line 19
    iput v5, v0, Landroidx/constraintlayout/motion/widget/p;->b:I

    .line 20
    .line 21
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 32
    .line 33
    :goto_0
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 44
    .line 45
    :goto_1
    iget v7, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 46
    .line 47
    iget v8, v2, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 48
    .line 49
    sub-float/2addr v7, v8

    .line 50
    iget v8, v3, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 51
    .line 52
    iget v9, v2, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 53
    .line 54
    sub-float/2addr v8, v9

    .line 55
    iget v9, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 56
    .line 57
    iput v9, v0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 58
    .line 59
    iget v9, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 60
    .line 61
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v4, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 69
    .line 70
    :goto_2
    iget v9, v2, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 71
    .line 72
    iget v10, v2, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 73
    .line 74
    const/high16 v11, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v12, v10, v11

    .line 77
    .line 78
    add-float/2addr v12, v9

    .line 79
    iget v13, v2, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 80
    .line 81
    iget v14, v2, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 82
    .line 83
    div-float v15, v14, v11

    .line 84
    .line 85
    add-float/2addr v15, v13

    .line 86
    iget v2, v3, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 87
    .line 88
    iget v1, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 89
    .line 90
    div-float/2addr v1, v11

    .line 91
    add-float/2addr v2, v1

    .line 92
    iget v1, v3, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 93
    .line 94
    iget v3, v3, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 95
    .line 96
    div-float/2addr v3, v11

    .line 97
    add-float/2addr v1, v3

    .line 98
    sub-float/2addr v2, v12

    .line 99
    sub-float/2addr v1, v15

    .line 100
    mul-float v3, v2, v4

    .line 101
    .line 102
    add-float/2addr v9, v3

    .line 103
    mul-float/2addr v7, v5

    .line 104
    div-float v5, v7, v11

    .line 105
    .line 106
    sub-float/2addr v9, v5

    .line 107
    float-to-int v9, v9

    .line 108
    int-to-float v9, v9

    .line 109
    iput v9, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 110
    .line 111
    mul-float/2addr v4, v1

    .line 112
    add-float/2addr v13, v4

    .line 113
    mul-float/2addr v8, v6

    .line 114
    div-float v6, v8, v11

    .line 115
    .line 116
    sub-float/2addr v13, v6

    .line 117
    float-to-int v9, v13

    .line 118
    int-to-float v9, v9

    .line 119
    iput v9, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 120
    .line 121
    add-float/2addr v10, v7

    .line 122
    float-to-int v7, v10

    .line 123
    int-to-float v7, v7

    .line 124
    iput v7, v0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 125
    .line 126
    add-float/2addr v14, v8

    .line 127
    float-to-int v7, v14

    .line 128
    int-to-float v7, v7

    .line 129
    iput v7, v0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 130
    .line 131
    move-object/from16 v7, p1

    .line 132
    .line 133
    iget v8, v7, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    iget v8, v7, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 144
    .line 145
    :goto_3
    neg-float v1, v1

    .line 146
    mul-float/2addr v1, v8

    .line 147
    mul-float/2addr v2, v8

    .line 148
    const/4 v8, 0x1

    .line 149
    iput v8, v0, Landroidx/constraintlayout/motion/widget/p;->m:I

    .line 150
    .line 151
    move-object/from16 v8, p2

    .line 152
    .line 153
    iget v9, v8, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 154
    .line 155
    add-float/2addr v9, v3

    .line 156
    sub-float/2addr v9, v5

    .line 157
    float-to-int v3, v9

    .line 158
    int-to-float v3, v3

    .line 159
    iget v5, v8, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 160
    .line 161
    add-float/2addr v5, v4

    .line 162
    sub-float/2addr v5, v6

    .line 163
    float-to-int v4, v5

    .line 164
    int-to-float v4, v4

    .line 165
    add-float/2addr v3, v1

    .line 166
    iput v3, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 167
    .line 168
    add-float/2addr v4, v2

    .line 169
    iput v4, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 170
    .line 171
    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/i;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lo/c;->c(Ljava/lang/String;)Lo/c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/p;->a:Lo/c;

    .line 178
    .line 179
    iget v1, v7, Landroidx/constraintlayout/motion/widget/i;->i:I

    .line 180
    .line 181
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 182
    .line 183
    return-void
.end method

.method n(IILandroidx/constraintlayout/motion/widget/i;Landroidx/constraintlayout/motion/widget/p;Landroidx/constraintlayout/motion/widget/p;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v1, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v4, v5

    .line 15
    iput v4, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 16
    .line 17
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->j:I

    .line 18
    .line 19
    iput v5, v0, Landroidx/constraintlayout/motion/widget/p;->b:I

    .line 20
    .line 21
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v5, v1, Landroidx/constraintlayout/motion/widget/i;->k:F

    .line 32
    .line 33
    :goto_0
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v6, v1, Landroidx/constraintlayout/motion/widget/i;->l:F

    .line 44
    .line 45
    :goto_1
    iget v7, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 46
    .line 47
    iget v8, v2, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 48
    .line 49
    sub-float v9, v7, v8

    .line 50
    .line 51
    iget v10, v3, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 52
    .line 53
    iget v11, v2, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 54
    .line 55
    sub-float v12, v10, v11

    .line 56
    .line 57
    iget v13, v0, Landroidx/constraintlayout/motion/widget/p;->c:F

    .line 58
    .line 59
    iput v13, v0, Landroidx/constraintlayout/motion/widget/p;->d:F

    .line 60
    .line 61
    iget v13, v2, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 62
    .line 63
    const/high16 v14, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v15, v8, v14

    .line 66
    .line 67
    add-float/2addr v15, v13

    .line 68
    iget v2, v2, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 69
    .line 70
    div-float v16, v11, v14

    .line 71
    .line 72
    add-float v16, v2, v16

    .line 73
    .line 74
    iget v1, v3, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 75
    .line 76
    div-float/2addr v7, v14

    .line 77
    add-float/2addr v1, v7

    .line 78
    iget v3, v3, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 79
    .line 80
    div-float/2addr v10, v14

    .line 81
    add-float/2addr v3, v10

    .line 82
    sub-float/2addr v1, v15

    .line 83
    sub-float v3, v3, v16

    .line 84
    .line 85
    mul-float/2addr v1, v4

    .line 86
    add-float/2addr v13, v1

    .line 87
    mul-float/2addr v9, v5

    .line 88
    div-float v1, v9, v14

    .line 89
    .line 90
    sub-float/2addr v13, v1

    .line 91
    float-to-int v1, v13

    .line 92
    int-to-float v1, v1

    .line 93
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 94
    .line 95
    mul-float/2addr v3, v4

    .line 96
    add-float/2addr v2, v3

    .line 97
    mul-float/2addr v12, v6

    .line 98
    div-float v1, v12, v14

    .line 99
    .line 100
    sub-float/2addr v2, v1

    .line 101
    float-to-int v1, v2

    .line 102
    int-to-float v1, v1

    .line 103
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 104
    .line 105
    add-float/2addr v8, v9

    .line 106
    float-to-int v1, v8

    .line 107
    int-to-float v1, v1

    .line 108
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 109
    .line 110
    add-float/2addr v11, v12

    .line 111
    float-to-int v1, v11

    .line 112
    int-to-float v1, v1

    .line 113
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->m:I

    .line 117
    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    iget v2, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    move/from16 v2, p1

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    iget v3, v0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 132
    .line 133
    sub-float/2addr v2, v3

    .line 134
    float-to-int v2, v2

    .line 135
    iget v3, v1, Landroidx/constraintlayout/motion/widget/i;->m:F

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    mul-float/2addr v3, v2

    .line 139
    float-to-int v2, v3

    .line 140
    int-to-float v2, v2

    .line 141
    iput v2, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 142
    .line 143
    :cond_2
    iget v2, v1, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    move/from16 v2, p2

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    iget v3, v0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 155
    .line 156
    sub-float/2addr v2, v3

    .line 157
    float-to-int v2, v2

    .line 158
    iget v3, v1, Landroidx/constraintlayout/motion/widget/i;->n:F

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    mul-float/2addr v3, v2

    .line 162
    float-to-int v2, v3

    .line 163
    int-to-float v2, v2

    .line 164
    iput v2, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 165
    .line 166
    :cond_3
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/i;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2}, Lo/c;->c(Ljava/lang/String;)Lo/c;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/p;->a:Lo/c;

    .line 173
    .line 174
    iget v1, v1, Landroidx/constraintlayout/motion/widget/i;->i:I

    .line 175
    .line 176
    iput v1, v0, Landroidx/constraintlayout/motion/widget/p;->k:I

    .line 177
    .line 178
    return-void
.end method

.method o(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 4
    .line 5
    iput p3, p0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 6
    .line 7
    iput p4, p0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 8
    .line 9
    return-void
.end method

.method p(FF[F[I[D[D)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v4, v1

    .line 6
    move v5, v4

    .line 7
    move v6, v5

    .line 8
    move v7, v6

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v8, v0

    .line 11
    const/4 v9, 0x1

    .line 12
    if-ge v3, v8, :cond_4

    .line 13
    .line 14
    aget-wide v10, p5, v3

    .line 15
    .line 16
    double-to-float v8, v10

    .line 17
    aget-wide v10, p6, v3

    .line 18
    .line 19
    aget v10, v0, v3

    .line 20
    .line 21
    if-eq v10, v9, :cond_3

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    if-eq v10, v9, :cond_2

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-eq v10, v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v10, v9, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v7, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v6, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v4, v8

    .line 40
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    mul-float v0, v1, v5

    .line 44
    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v0, v3

    .line 48
    sub-float/2addr v4, v0

    .line 49
    mul-float v0, v1, v7

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    sub-float/2addr v6, v0

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    mul-float/2addr v5, v0

    .line 56
    mul-float/2addr v7, v0

    .line 57
    add-float/2addr v5, v4

    .line 58
    add-float/2addr v7, v6

    .line 59
    sub-float v3, v0, p1

    .line 60
    .line 61
    mul-float/2addr v4, v3

    .line 62
    mul-float/2addr v5, p1

    .line 63
    add-float/2addr v4, v5

    .line 64
    add-float/2addr v4, v1

    .line 65
    aput v4, p3, v2

    .line 66
    .line 67
    sub-float/2addr v0, p2

    .line 68
    mul-float/2addr v6, v0

    .line 69
    mul-float/2addr v7, p2

    .line 70
    add-float/2addr v6, v7

    .line 71
    add-float/2addr v6, v1

    .line 72
    aput v6, p3, v9

    .line 73
    .line 74
    return-void
.end method

.method q(Landroid/view/View;[I[D[D[D)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Landroidx/constraintlayout/motion/widget/p;->e:F

    .line 8
    .line 9
    iget v4, v0, Landroidx/constraintlayout/motion/widget/p;->f:F

    .line 10
    .line 11
    iget v5, v0, Landroidx/constraintlayout/motion/widget/p;->g:F

    .line 12
    .line 13
    iget v6, v0, Landroidx/constraintlayout/motion/widget/p;->h:F

    .line 14
    .line 15
    array-length v7, v2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 20
    .line 21
    array-length v7, v7

    .line 22
    array-length v9, v2

    .line 23
    sub-int/2addr v9, v8

    .line 24
    aget v9, v2, v9

    .line 25
    .line 26
    if-gt v7, v9, :cond_0

    .line 27
    .line 28
    array-length v7, v2

    .line 29
    sub-int/2addr v7, v8

    .line 30
    aget v7, v2, v7

    .line 31
    .line 32
    add-int/2addr v7, v8

    .line 33
    new-array v9, v7, [D

    .line 34
    .line 35
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 36
    .line 37
    new-array v7, v7, [D

    .line 38
    .line 39
    iput-object v7, v0, Landroidx/constraintlayout/motion/widget/p;->o:[D

    .line 40
    .line 41
    :cond_0
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 42
    .line 43
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 44
    .line 45
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move v9, v7

    .line 50
    :goto_0
    array-length v10, v2

    .line 51
    if-ge v9, v10, :cond_1

    .line 52
    .line 53
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 54
    .line 55
    aget v11, v2, v9

    .line 56
    .line 57
    aget-wide v12, p3, v9

    .line 58
    .line 59
    aput-wide v12, v10, v11

    .line 60
    .line 61
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/p;->o:[D

    .line 62
    .line 63
    aget-wide v12, p4, v9

    .line 64
    .line 65
    aput-wide v12, v10, v11

    .line 66
    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_1
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 77
    .line 78
    array-length v2, v15

    .line 79
    if-ge v7, v2, :cond_b

    .line 80
    .line 81
    aget-wide v15, v15, v7

    .line 82
    .line 83
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-wide/16 v15, 0x0

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz p5, :cond_2

    .line 92
    .line 93
    aget-wide v17, p5, v7

    .line 94
    .line 95
    cmpl-double v2, v17, v15

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    :cond_2
    move/from16 p4, v10

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    if-eqz p5, :cond_4

    .line 103
    .line 104
    aget-wide v15, p5, v7

    .line 105
    .line 106
    :cond_4
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 107
    .line 108
    aget-wide v17, v2, v7

    .line 109
    .line 110
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    :goto_2
    move/from16 p4, v10

    .line 117
    .line 118
    move-wide v9, v15

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/p;->n:[D

    .line 121
    .line 122
    aget-wide v17, v2, v7

    .line 123
    .line 124
    add-double v15, v17, v15

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    double-to-float v2, v9

    .line 128
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/p;->o:[D

    .line 129
    .line 130
    aget-wide v9, v9, v7

    .line 131
    .line 132
    double-to-float v9, v9

    .line 133
    if-eq v7, v8, :cond_a

    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    if-eq v7, v10, :cond_9

    .line 137
    .line 138
    const/4 v10, 0x3

    .line 139
    if-eq v7, v10, :cond_8

    .line 140
    .line 141
    const/4 v10, 0x4

    .line 142
    if-eq v7, v10, :cond_7

    .line 143
    .line 144
    const/4 v9, 0x5

    .line 145
    if-eq v7, v9, :cond_6

    .line 146
    .line 147
    :goto_4
    move/from16 v10, p4

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move v10, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move/from16 v10, p4

    .line 153
    .line 154
    move v6, v2

    .line 155
    move v14, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move/from16 v10, p4

    .line 158
    .line 159
    move v5, v2

    .line 160
    move v12, v9

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    move/from16 v10, p4

    .line 163
    .line 164
    move v4, v2

    .line 165
    move v13, v9

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    move/from16 v10, p4

    .line 168
    .line 169
    move v3, v2

    .line 170
    move v11, v9

    .line 171
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    move/from16 p4, v10

    .line 175
    .line 176
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_e

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    goto :goto_6

    .line 204
    :cond_d
    move v2, v0

    .line 205
    :goto_6
    const/high16 v0, 0x40000000    # 2.0f

    .line 206
    .line 207
    div-float/2addr v12, v0

    .line 208
    add-float/2addr v11, v12

    .line 209
    div-float/2addr v14, v0

    .line 210
    add-float/2addr v13, v14

    .line 211
    float-to-double v7, v2

    .line 212
    move/from16 v10, p4

    .line 213
    .line 214
    float-to-double v9, v10

    .line 215
    float-to-double v12, v13

    .line 216
    float-to-double v14, v11

    .line 217
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    add-double/2addr v9, v11

    .line 226
    add-double/2addr v7, v9

    .line 227
    double-to-float v0, v7

    .line 228
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 229
    .line 230
    .line 231
    :cond_e
    :goto_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 232
    .line 233
    add-float/2addr v3, v0

    .line 234
    float-to-int v2, v3

    .line 235
    add-float/2addr v4, v0

    .line 236
    float-to-int v0, v4

    .line 237
    add-float/2addr v3, v5

    .line 238
    float-to-int v3, v3

    .line 239
    add-float/2addr v4, v6

    .line 240
    float-to-int v4, v4

    .line 241
    sub-int v5, v3, v2

    .line 242
    .line 243
    sub-int v6, v4, v0

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ne v5, v7, :cond_f

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_10

    .line 256
    .line 257
    :cond_f
    const/high16 v7, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
