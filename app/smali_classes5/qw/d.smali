.class public final Lqw/d;
.super Ljava/lang/Object;
.source "FqNameUnsafe.java"


# static fields
.field private static final e:Lqw/e;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/String;",
            "Lqw/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private transient b:Lqw/c;

.field private transient c:Lqw/d;

.field private transient d:Lqw/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "<root>"

    .line 2
    .line 3
    invoke-static {v0}, Lqw/e;->j(Ljava/lang/String;)Lqw/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqw/d;->e:Lqw/e;

    .line 8
    .line 9
    const-string v0, "\\."

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqw/d;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    new-instance v0, Lqw/d$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lqw/d$a;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqw/d;->g:Luv/l;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lqw/d;->a(I)V

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lqw/d;->a:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lqw/c;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lqw/d;->a(I)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lqw/d;->a(I)V

    .line 1
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqw/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lqw/d;->b:Lqw/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lqw/d;Lqw/e;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lqw/d;->a(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqw/d;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lqw/d;->c:Lqw/d;

    .line 9
    iput-object p3, p0, Lqw/d;->d:Lqw/e;

    return-void
.end method

.method private static synthetic a(I)V
    .locals 8

    packed-switch p0, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqNameUnsafe"

    .line 20
    const-string v4, "shortName"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_0

    packed-switch p0, :pswitch_data_2

    .line 29
    const-string v7, "fqName"

    .line 31
    aput-object v7, v2, v5

    goto :goto_2

    .line 34
    :pswitch_4
    aput-object v4, v2, v5

    goto :goto_2

    .line 37
    :pswitch_5
    const-string v7, "other"

    .line 39
    aput-object v7, v2, v5

    goto :goto_2

    .line 42
    :pswitch_6
    const-string v7, "segment"

    .line 44
    aput-object v7, v2, v5

    goto :goto_2

    .line 47
    :pswitch_7
    const-string v7, "name"

    .line 49
    aput-object v7, v2, v5

    goto :goto_2

    .line 52
    :pswitch_8
    aput-object v3, v2, v5

    goto :goto_2

    .line 55
    :cond_0
    const-string v7, "safe"

    .line 57
    aput-object v7, v2, v5

    :goto_2
    packed-switch p0, :pswitch_data_3

    .line 62
    :pswitch_9
    aput-object v3, v2, v6

    goto :goto_3

    .line 65
    :pswitch_a
    const-string/jumbo v3, "toString"

    .line 67
    aput-object v3, v2, v6

    goto :goto_3

    .line 70
    :pswitch_b
    const-string v3, "pathSegments"

    .line 72
    aput-object v3, v2, v6

    goto :goto_3

    .line 75
    :pswitch_c
    const-string v3, "shortNameOrSpecial"

    .line 77
    aput-object v3, v2, v6

    goto :goto_3

    .line 80
    :pswitch_d
    aput-object v4, v2, v6

    goto :goto_3

    .line 83
    :pswitch_e
    const-string v3, "parent"

    .line 85
    aput-object v3, v2, v6

    goto :goto_3

    .line 88
    :pswitch_f
    const-string/jumbo v3, "toSafe"

    .line 90
    aput-object v3, v2, v6

    goto :goto_3

    .line 93
    :pswitch_10
    const-string v3, "asString"

    .line 95
    aput-object v3, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 100
    const-string v3, "<init>"

    .line 102
    aput-object v3, v2, v1

    goto :goto_4

    .line 105
    :pswitch_11
    const-string/jumbo v3, "topLevel"

    .line 107
    aput-object v3, v2, v1

    goto :goto_4

    .line 110
    :pswitch_12
    const-string/jumbo v3, "startsWith"

    .line 112
    aput-object v3, v2, v1

    goto :goto_4

    .line 115
    :pswitch_13
    const-string v3, "child"

    .line 117
    aput-object v3, v2, v1

    .line 119
    :goto_4
    :pswitch_14
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    .line 126
    :pswitch_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 132
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqw/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lqw/e;->f(Ljava/lang/String;)Lqw/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqw/d;->d:Lqw/e;

    .line 24
    .line 25
    new-instance v1, Lqw/d;

    .line 26
    .line 27
    iget-object v2, p0, Lqw/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Lqw/d;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lqw/d;->c:Lqw/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lqw/e;->f(Ljava/lang/String;)Lqw/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lqw/d;->d:Lqw/e;

    .line 47
    .line 48
    sget-object v0, Lqw/c;->c:Lqw/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lqw/c;->j()Lqw/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lqw/d;->c:Lqw/d;

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public static m(Lqw/e;)Lqw/d;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lqw/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqw/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lqw/c;->c:Lqw/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqw/c;->j()Lqw/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2, p0}, Lqw/d;-><init>(Ljava/lang/String;Lqw/d;Lqw/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public c(Lqw/e;)Lqw/d;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lqw/e;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqw/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lqw/e;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    new-instance v1, Lqw/d;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0, p1}, Lqw/d;-><init>(Ljava/lang/String;Lqw/d;Lqw/e;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqw/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqw/d;

    .line 12
    .line 13
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lqw/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqw/d;->b:Lqw/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lqw/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x3c

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public g()Lqw/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw/d;->c:Lqw/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x7

    .line 8
    invoke-static {p0}, Lqw/d;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lqw/d;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqw/d;->c:Lqw/d;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object p0

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "root"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqw/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lqw/d;->f:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lqw/d;->g:Luv/l;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/collections/h;->i0([Ljava/lang/Object;Luv/l;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i()Lqw/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw/d;->d:Lqw/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa

    .line 8
    .line 9
    invoke-static {p0}, Lqw/d;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-direct {p0}, Lqw/d;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqw/d;->d:Lqw/e;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "root"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public j()Lqw/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lqw/d;->e:Lqw/e;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lqw/d;->i()Lqw/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-object p0
.end method

.method public k(Lqw/e;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0x2e

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lqw/e;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_2
    invoke-virtual {p0, v1, p1, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public l()Lqw/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lqw/d;->b:Lqw/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    invoke-static {p0}, Lqw/d;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Lqw/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lqw/c;-><init>(Lqw/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqw/d;->b:Lqw/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqw/d;->e:Lqw/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqw/e;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lqw/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    invoke-static {v0}, Lqw/d;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p0
.end method
