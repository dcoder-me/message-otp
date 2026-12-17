.class public final Lg9/h;
.super Ljava/lang/Object;
.source "MathUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\tJ+\u0010\u000e\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00028\u0000\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lg9/h;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "b",
        "(II)I",
        "size",
        "(I)I",
        "Ld9/o;",
        "T",
        "",
        "weightArr",
        "c",
        "(Ljava/util/List;)Ld9/o;",
        "Ljava/util/Random;",
        "Ljava/util/Random;",
        "sRandom",
        "",
        "F",
        "DEG_TO_RAD",
        "RAD_TO_DEG",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Random;

.field private static final b:F

.field private static final c:F

.field public static final d:Lg9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lg9/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg9/h;->d:Lg9/h;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg9/h;->a:Ljava/util/Random;

    .line 14
    .line 15
    const v0, 0x3c8efa35

    .line 16
    .line 17
    .line 18
    sput v0, Lg9/h;->b:F

    .line 19
    .line 20
    const v0, 0x42652ee2

    .line 21
    .line 22
    .line 23
    sput v0, Lg9/h;->c:F

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 0

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p1, p2

    .line 5
    :goto_0
    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    sget-object p0, Lg9/h;->a:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float v0, p1

    .line 8
    mul-float/2addr p0, v0

    .line 9
    float-to-int p0, p0

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 p0, p1, -0x1

    .line 13
    .line 14
    :cond_0
    return p0
.end method

.method public final c(Ljava/util/List;)Ld9/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld9/o;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v1, v0, [[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    new-array v4, v4, [I

    .line 22
    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    move v4, v3

    .line 30
    :goto_1
    const/4 v5, 0x1

    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ld9/o;

    .line 38
    .line 39
    invoke-interface {v6}, Ld9/o;->weight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p0, v2, v6}, Lg9/h;->a(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/2addr v4, v6

    .line 48
    aget-object v6, v1, v3

    .line 49
    .line 50
    aput v3, v6, v2

    .line 51
    .line 52
    aput v4, v6, v5

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Ljava/util/Random;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 60
    .line 61
    .line 62
    add-int/2addr v4, v5

    .line 63
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    move v3, v2

    .line 68
    :goto_2
    if-ge v3, v0, :cond_4

    .line 69
    .line 70
    aget-object v4, v1, v3

    .line 71
    .line 72
    aget v6, v4, v5

    .line 73
    .line 74
    if-gt p0, v6, :cond_3

    .line 75
    .line 76
    aget p0, v4, v2

    .line 77
    .line 78
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ld9/o;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ld9/o;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method
