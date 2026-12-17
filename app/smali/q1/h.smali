.class Lq1/h;
.super Ljava/lang/Object;
.source "IfdData.java"


# static fields
.field private static final d:[I


# instance fields
.field private final a:I

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lq1/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lq1/h;->d:[I

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lq1/h;->c:I

    .line 13
    .line 14
    iput p1, p0, Lq1/h;->a:I

    .line 15
    .line 16
    return-void
.end method

.method protected static c()[I
    .locals 1

    .line 1
    sget-object v0, Lq1/h;->d:[I

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected a()[Lq1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-array p0, p0, [Lq1/g;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lq1/g;

    .line 20
    .line 21
    return-object p0
.end method

.method protected b()I
    .locals 0

    .line 1
    iget p0, p0, Lq1/h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method protected d()I
    .locals 0

    .line 1
    iget p0, p0, Lq1/h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method protected e(S)Lq1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq1/g;

    .line 12
    .line 13
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lq1/h;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    check-cast p1, Lq1/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lq1/h;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lq1/h;->a:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lq1/h;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lq1/h;->f()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Lq1/h;->a()[Lq1/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length v2, p1

    .line 38
    move v3, v1

    .line 39
    :goto_0
    if-ge v3, v2, :cond_4

    .line 40
    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Lq1/g;->t()S

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Lq1/c;->u(S)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v5, p0, Lq1/h;->b:Ljava/util/Map;

    .line 55
    .line 56
    invoke-virtual {v4}, Lq1/g;->t()S

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lq1/g;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lq1/g;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return v0

    .line 81
    :cond_5
    return v1
.end method

.method protected f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected g(S)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq1/h;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected i(Lq1/g;)Lq1/g;
    .locals 1

    .line 1
    iget v0, p0, Lq1/h;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lq1/g;->C(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq1/h;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq1/g;->t()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lq1/g;

    .line 21
    .line 22
    return-object p0
.end method
