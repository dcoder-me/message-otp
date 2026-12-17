.class public final Lqw/c;
.super Ljava/lang/Object;
.source "FqName.java"


# static fields
.field public static final c:Lqw/c;


# instance fields
.field private final a:Lqw/d;

.field private transient b:Lqw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqw/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqw/c;->c:Lqw/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lqw/c;->a(I)V

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqw/d;

    invoke-direct {v0, p1, p0}, Lqw/d;-><init>(Ljava/lang/String;Lqw/c;)V

    iput-object v0, p0, Lqw/c;->a:Lqw/d;

    return-void
.end method

.method public constructor <init>(Lqw/d;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lqw/c;->a(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqw/c;->a:Lqw/d;

    return-void
.end method

.method private constructor <init>(Lqw/d;Lqw/c;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lqw/c;->a(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lqw/c;->a:Lqw/d;

    .line 7
    iput-object p2, p0, Lqw/c;->b:Lqw/c;

    return-void
.end method

.method private static synthetic a(I)V
    .locals 7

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
    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqName"

    .line 20
    const-string v4, "shortName"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_2

    .line 26
    const-string v6, "names"

    .line 28
    aput-object v6, v2, v5

    goto :goto_2

    .line 31
    :pswitch_4
    aput-object v4, v2, v5

    goto :goto_2

    .line 34
    :pswitch_5
    const-string v6, "other"

    .line 36
    aput-object v6, v2, v5

    goto :goto_2

    .line 39
    :pswitch_6
    const-string v6, "segment"

    .line 41
    aput-object v6, v2, v5

    goto :goto_2

    .line 44
    :pswitch_7
    const-string v6, "name"

    .line 46
    aput-object v6, v2, v5

    goto :goto_2

    .line 49
    :pswitch_8
    aput-object v3, v2, v5

    goto :goto_2

    .line 52
    :pswitch_9
    const-string v6, "fqName"

    .line 54
    aput-object v6, v2, v5

    :goto_2
    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    .line 60
    :pswitch_a
    aput-object v3, v2, v5

    goto :goto_3

    .line 63
    :pswitch_b
    const-string v3, "pathSegments"

    .line 65
    aput-object v3, v2, v5

    goto :goto_3

    .line 68
    :pswitch_c
    const-string v3, "shortNameOrSpecial"

    .line 70
    aput-object v3, v2, v5

    goto :goto_3

    .line 73
    :pswitch_d
    aput-object v4, v2, v5

    goto :goto_3

    .line 76
    :pswitch_e
    const-string v3, "parent"

    .line 78
    aput-object v3, v2, v5

    goto :goto_3

    .line 81
    :pswitch_f
    const-string/jumbo v3, "toUnsafe"

    .line 83
    aput-object v3, v2, v5

    goto :goto_3

    .line 86
    :pswitch_10
    const-string v3, "asString"

    .line 88
    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 93
    const-string v3, "fromSegments"

    .line 95
    aput-object v3, v2, v1

    goto :goto_4

    .line 98
    :pswitch_11
    const-string/jumbo v3, "topLevel"

    .line 100
    aput-object v3, v2, v1

    goto :goto_4

    .line 103
    :pswitch_12
    const-string/jumbo v3, "startsWith"

    .line 105
    aput-object v3, v2, v1

    goto :goto_4

    .line 108
    :pswitch_13
    const-string v3, "child"

    .line 110
    aput-object v3, v2, v1

    goto :goto_4

    .line 113
    :pswitch_14
    const-string v3, "<init>"

    .line 115
    aput-object v3, v2, v1

    .line 117
    :goto_4
    :pswitch_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    .line 124
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 130
    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method

.method public static k(Lqw/e;)Lqw/c;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lqw/c;

    .line 9
    .line 10
    invoke-static {p0}, Lqw/d;->m(Lqw/e;)Lqw/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lqw/c;-><init>(Lqw/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public c(Lqw/e;)Lqw/c;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lqw/c;

    .line 9
    .line 10
    iget-object v1, p0, Lqw/c;->a:Lqw/d;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lqw/d;->c(Lqw/e;)Lqw/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1, p0}, Lqw/c;-><init>(Lqw/d;Lqw/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()Lqw/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lqw/c;->b:Lqw/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x6

    .line 8
    invoke-static {p0}, Lqw/c;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lqw/c;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lqw/c;

    .line 19
    .line 20
    iget-object v1, p0, Lqw/c;->a:Lqw/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lqw/d;->g()Lqw/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lqw/c;-><init>(Lqw/d;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lqw/c;->b:Lqw/c;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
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
    instance-of v1, p1, Lqw/c;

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
    check-cast p1, Lqw/c;

    .line 12
    .line 13
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 14
    .line 15
    iget-object p1, p1, Lqw/c;->a:Lqw/d;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqw/d;->equals(Ljava/lang/Object;)Z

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

.method public f()Ljava/util/List;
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
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public g()Lqw/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->i()Lqw/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public h()Lqw/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->j()Lqw/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i(Lqw/e;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqw/d;->k(Lqw/e;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public j()Lqw/d;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {v0}, Lqw/c;->a(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqw/c;->a:Lqw/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqw/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
