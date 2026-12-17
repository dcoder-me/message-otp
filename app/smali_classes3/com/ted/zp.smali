.class public final Lcom/ted/zp;
.super Ljava/util/AbstractMap;
.source "TedSdk"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/zp$b;,
        Lcom/ted/zp$a;,
        Lcom/ted/zp$c;,
        Lcom/ted/zp$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic f:Z = true

.field private static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field b:Lcom/ted/zp$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field c:I

.field d:I

.field final e:Lcom/ted/zp$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private h:Lcom/ted/zp$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp<",
            "TK;TV;>.a;"
        }
    .end annotation
.end field

.field private i:Lcom/ted/zp$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zp<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/zq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/zq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/zp;->g:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/zp;->g:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/ted/zp;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/ted/zp;->c:I

    .line 4
    iput v0, p0, Lcom/ted/zp;->d:I

    .line 5
    new-instance v0, Lcom/ted/zp$d;

    invoke-direct {v0}, Lcom/ted/zp$d;-><init>()V

    iput-object v0, p0, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/ted/zp;->g:Ljava/util/Comparator;

    :goto_0
    iput-object p1, p0, Lcom/ted/zp;->a:Ljava/util/Comparator;

    return-void
.end method

.method private a(Lcom/ted/zp$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zp$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 58
    iget-object v0, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 59
    iget-object v1, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 60
    iget-object v2, v1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 61
    iget-object v3, v1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 62
    iput-object v2, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    if-eqz v2, :cond_0

    .line 63
    iput-object p1, v2, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    .line 64
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 65
    iput-object p1, v1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 66
    iput-object v1, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    .line 67
    iget v0, v0, Lcom/ted/zp$d;->h:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lcom/ted/zp$d;->h:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ted/zp$d;->h:I

    if-eqz v3, :cond_3

    .line 68
    iget p0, v3, Lcom/ted/zp$d;->h:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/ted/zp$d;->h:I

    return-void
.end method

.method private a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zp$d<",
            "TK;TV;>;",
            "Lcom/ted/zp$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    const/4 v1, 0x0

    .line 51
    iput-object v1, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    if-eqz p2, :cond_0

    .line 52
    iput-object v0, p2, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    :cond_0
    if-eqz v0, :cond_4

    .line 53
    iget-object p0, v0, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    if-ne p0, p1, :cond_1

    .line 54
    iput-object p2, v0, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    goto :goto_1

    .line 55
    :cond_1
    sget-boolean p0, Lcom/ted/zp;->f:Z

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 56
    :cond_3
    :goto_0
    iput-object p2, v0, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    goto :goto_1

    .line 57
    :cond_4
    iput-object p2, p0, Lcom/ted/zp;->b:Lcom/ted/zp$d;

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private b(Lcom/ted/zp$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zp$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 27
    iget-object v0, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 28
    iget-object v1, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 29
    iget-object v2, v0, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 30
    iget-object v3, v0, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 31
    iput-object v3, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    if-eqz v3, :cond_0

    .line 32
    iput-object p1, v3, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    .line 33
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 34
    iput-object p1, v0, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 35
    iput-object v0, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    .line 36
    iget v1, v1, Lcom/ted/zp$d;->h:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ted/zp$d;->h:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/ted/zp$d;->h:I

    if-eqz v2, :cond_3

    .line 37
    iget p0, v2, Lcom/ted/zp$d;->h:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/ted/zp$d;->h:I

    return-void
.end method

.method private b(Lcom/ted/zp$d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zp$d<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_14

    .line 3
    iget-object v0, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 4
    iget-object v1, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 5
    iget v3, v0, Lcom/ted/zp$d;->h:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    .line 6
    iget v4, v1, Lcom/ted/zp$d;->h:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ne v5, v6, :cond_8

    .line 7
    iget-object v0, v1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 8
    iget-object v3, v1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    if-eqz v3, :cond_2

    .line 9
    iget v3, v3, Lcom/ted/zp$d;->h:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    .line 10
    iget v2, v0, Lcom/ted/zp$d;->h:I

    :cond_3
    sub-int/2addr v2, v3

    if-eq v2, v7, :cond_7

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_5

    .line 11
    :cond_4
    sget-boolean v0, Lcom/ted/zp;->f:Z

    if-nez v0, :cond_6

    if-ne v2, v8, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 12
    :cond_6
    :goto_4
    invoke-direct {p0, v1}, Lcom/ted/zp;->b(Lcom/ted/zp$d;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/ted/zp;->a(Lcom/ted/zp$d;)V

    goto :goto_6

    .line 14
    :cond_7
    :goto_5
    invoke-direct {p0, p1}, Lcom/ted/zp;->a(Lcom/ted/zp$d;)V

    :goto_6
    if-eqz p2, :cond_13

    goto :goto_c

    :cond_8
    const/4 v1, 0x2

    if-ne v5, v1, :cond_f

    .line 15
    iget-object v1, v0, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 16
    iget-object v3, v0, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    if-eqz v3, :cond_9

    .line 17
    iget v3, v3, Lcom/ted/zp$d;->h:I

    goto :goto_7

    :cond_9
    move v3, v2

    :goto_7
    if-eqz v1, :cond_a

    .line 18
    iget v2, v1, Lcom/ted/zp$d;->h:I

    :cond_a
    sub-int/2addr v2, v3

    if-eq v2, v8, :cond_e

    if-nez v2, :cond_b

    if-nez p2, :cond_b

    goto :goto_9

    .line 19
    :cond_b
    sget-boolean v1, Lcom/ted/zp;->f:Z

    if-nez v1, :cond_d

    if-ne v2, v7, :cond_c

    goto :goto_8

    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 20
    :cond_d
    :goto_8
    invoke-direct {p0, v0}, Lcom/ted/zp;->a(Lcom/ted/zp$d;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/ted/zp;->b(Lcom/ted/zp$d;)V

    goto :goto_a

    .line 22
    :cond_e
    :goto_9
    invoke-direct {p0, p1}, Lcom/ted/zp;->b(Lcom/ted/zp$d;)V

    :goto_a
    if-eqz p2, :cond_13

    goto :goto_c

    :cond_f
    if-nez v5, :cond_10

    add-int/lit8 v3, v3, 0x1

    .line 23
    iput v3, p1, Lcom/ted/zp$d;->h:I

    if-eqz p2, :cond_13

    goto :goto_c

    .line 24
    :cond_10
    sget-boolean v0, Lcom/ted/zp;->f:Z

    if-nez v0, :cond_12

    if-eq v5, v7, :cond_12

    if-ne v5, v8, :cond_11

    goto :goto_b

    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 25
    :cond_12
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v8

    iput v0, p1, Lcom/ted/zp$d;->h:I

    if-nez p2, :cond_13

    goto :goto_c

    .line 26
    :cond_13
    iget-object p1, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    goto/16 :goto_0

    :cond_14
    :goto_c
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/Object;)Lcom/ted/zp$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/ted/zp;->a(Ljava/lang/Object;Z)Lcom/ted/zp$d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method a(Ljava/lang/Object;Z)Lcom/ted/zp$d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/zp;->a:Ljava/util/Comparator;

    .line 2
    iget-object v1, p0, Lcom/ted/zp;->b:Lcom/ted/zp$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 3
    sget-object v3, Lcom/ted/zp;->g:Ljava/util/Comparator;

    if-ne v0, v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 4
    iget-object v4, v1, Lcom/ted/zp$d;->f:Ljava/lang/Object;

    .line 5
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/ted/zp$d;->f:Ljava/lang/Object;

    .line 6
    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    if-gez v4, :cond_3

    .line 7
    iget-object v5, v1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v2

    .line 8
    :cond_6
    iget-object p2, p0, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    const/4 v2, 0x1

    if-nez v1, :cond_9

    .line 9
    sget-object v3, Lcom/ted/zp;->g:Ljava/util/Comparator;

    if-ne v0, v3, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_4

    .line 10
    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not Comparable"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_8
    :goto_4
    new-instance v0, Lcom/ted/zp$d;

    iget-object v3, p2, Lcom/ted/zp$d;->e:Lcom/ted/zp$d;

    invoke-direct {v0, v1, p1, p2, v3}, Lcom/ted/zp$d;-><init>(Lcom/ted/zp$d;Ljava/lang/Object;Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 12
    iput-object v0, p0, Lcom/ted/zp;->b:Lcom/ted/zp$d;

    goto :goto_6

    .line 13
    :cond_9
    new-instance v0, Lcom/ted/zp$d;

    iget-object v3, p2, Lcom/ted/zp$d;->e:Lcom/ted/zp$d;

    invoke-direct {v0, v1, p1, p2, v3}, Lcom/ted/zp$d;-><init>(Lcom/ted/zp$d;Ljava/lang/Object;Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    if-gez v4, :cond_a

    .line 14
    iput-object v0, v1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    goto :goto_5

    .line 15
    :cond_a
    iput-object v0, v1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 16
    :goto_5
    invoke-direct {p0, v1, v2}, Lcom/ted/zp;->b(Lcom/ted/zp$d;Z)V

    .line 17
    :goto_6
    iget p1, p0, Lcom/ted/zp;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ted/zp;->c:I

    .line 18
    iget p1, p0, Lcom/ted/zp;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ted/zp;->d:I

    return-object v0
.end method

.method a(Ljava/util/Map$Entry;)Lcom/ted/zp$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/zp;->a(Ljava/lang/Object;)Lcom/ted/zp$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v1, v0, Lcom/ted/zp$d;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/ted/zp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method a(Lcom/ted/zp$d;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/zp$d<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 23
    iget-object p2, p1, Lcom/ted/zp$d;->e:Lcom/ted/zp$d;

    iget-object v0, p1, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    iput-object v0, p2, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    .line 24
    iget-object v0, p1, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    iput-object p2, v0, Lcom/ted/zp$d;->e:Lcom/ted/zp$d;

    .line 25
    :cond_0
    iget-object p2, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 26
    iget-object v0, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 27
    iget-object v1, p1, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    .line 28
    iget v1, p2, Lcom/ted/zp$d;->h:I

    iget v4, v0, Lcom/ted/zp$d;->h:I

    if-le v1, v4, :cond_1

    invoke-virtual {p2}, Lcom/ted/zp$d;->b()Lcom/ted/zp$d;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ted/zp$d;->a()Lcom/ted/zp$d;

    move-result-object p2

    .line 29
    :goto_0
    invoke-virtual {p0, p2, v2}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Z)V

    .line 30
    iget-object v0, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    if-eqz v0, :cond_2

    .line 31
    iget v1, v0, Lcom/ted/zp$d;->h:I

    .line 32
    iput-object v0, p2, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    .line 33
    iput-object p2, v0, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    .line 34
    iput-object v3, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    goto :goto_1

    :cond_2
    move v1, v2

    .line 35
    :goto_1
    iget-object v0, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    if-eqz v0, :cond_3

    .line 36
    iget v2, v0, Lcom/ted/zp$d;->h:I

    .line 37
    iput-object v0, p2, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 38
    iput-object p2, v0, Lcom/ted/zp$d;->a:Lcom/ted/zp$d;

    .line 39
    iput-object v3, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    .line 40
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/ted/zp$d;->h:I

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 43
    iput-object v3, p1, Lcom/ted/zp$d;->b:Lcom/ted/zp$d;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 45
    iput-object v3, p1, Lcom/ted/zp$d;->c:Lcom/ted/zp$d;

    goto :goto_2

    .line 46
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Lcom/ted/zp$d;)V

    .line 47
    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/ted/zp;->b(Lcom/ted/zp$d;Z)V

    .line 48
    iget p1, p0, Lcom/ted/zp;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ted/zp;->c:I

    .line 49
    iget p1, p0, Lcom/ted/zp;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ted/zp;->d:I

    return-void
.end method

.method b(Ljava/lang/Object;)Lcom/ted/zp$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ted/zp$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/zp;->a(Ljava/lang/Object;)Lcom/ted/zp$d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/ted/zp;->a(Lcom/ted/zp$d;Z)V

    :cond_0
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/zp;->b:Lcom/ted/zp$d;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ted/zp;->c:I

    .line 6
    .line 7
    iget v0, p0, Lcom/ted/zp;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/ted/zp;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/zp;->e:Lcom/ted/zp$d;

    .line 14
    .line 15
    iput-object p0, p0, Lcom/ted/zp$d;->e:Lcom/ted/zp$d;

    .line 16
    .line 17
    iput-object p0, p0, Lcom/ted/zp$d;->d:Lcom/ted/zp$d;

    .line 18
    .line 19
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/zp;->a(Ljava/lang/Object;)Lcom/ted/zp$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/zp;->h:Lcom/ted/zp$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/ted/zp$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/ted/zp$a;-><init>(Lcom/ted/zp;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/zp;->h:Lcom/ted/zp$a;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/zp;->a(Ljava/lang/Object;)Lcom/ted/zp$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/zp$d;->g:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/zp;->i:Lcom/ted/zp$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/ted/zp$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/ted/zp$b;-><init>(Lcom/ted/zp;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/zp;->i:Lcom/ted/zp$b;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/ted/zp;->a(Ljava/lang/Object;Z)Lcom/ted/zp$d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lcom/ted/zp$d;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/ted/zp$d;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "key == null"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/zp;->b(Ljava/lang/Object;)Lcom/ted/zp$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/zp$d;->g:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/zp;->c:I

    .line 2
    .line 3
    return p0
.end method
