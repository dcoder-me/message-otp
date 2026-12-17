.class public final Lcom/google/common/base/m;
.super Ljava/lang/Object;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/m$d;,
        Lcom/google/common/base/m$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/common/base/CharMatcher;

.field private final b:Z

.field private final c:Lcom/google/common/base/m$d;

.field private final d:I


# direct methods
.method private constructor <init>(Lcom/google/common/base/m$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/base/CharMatcher;->p()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/common/base/m;-><init>(Lcom/google/common/base/m$d;ZLcom/google/common/base/CharMatcher;I)V

    return-void
.end method

.method private constructor <init>(Lcom/google/common/base/m$d;ZLcom/google/common/base/CharMatcher;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/common/base/m;->c:Lcom/google/common/base/m$d;

    .line 4
    iput-boolean p2, p0, Lcom/google/common/base/m;->b:Z

    .line 5
    iput-object p3, p0, Lcom/google/common/base/m;->a:Lcom/google/common/base/CharMatcher;

    .line 6
    iput p4, p0, Lcom/google/common/base/m;->d:I

    return-void
.end method

.method static synthetic a(Lcom/google/common/base/m;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/base/m;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/google/common/base/m;)Lcom/google/common/base/CharMatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/base/m;->a:Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/common/base/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/common/base/m;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/google/common/base/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/base/m;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static e(C)Lcom/google/common/base/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/common/base/CharMatcher;->i(C)Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/base/m;->f(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/m;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/m;

    .line 5
    .line 6
    new-instance v1, Lcom/google/common/base/m$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/google/common/base/m$a;-><init>(Lcom/google/common/base/CharMatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/base/m;-><init>(Lcom/google/common/base/m$d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private h(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/base/m;->c:Lcom/google/common/base/m$d;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/google/common/base/m$d;->a(Lcom/google/common/base/m;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/m$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/m$b;-><init>(Lcom/google/common/base/m;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public i()Lcom/google/common/base/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/base/CharMatcher;->s()Lcom/google/common/base/CharMatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/common/base/m;->j(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/m;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/m;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/common/base/m;->c:Lcom/google/common/base/m$d;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/google/common/base/m;->b:Z

    .line 9
    .line 10
    iget p0, p0, Lcom/google/common/base/m;->d:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/google/common/base/m;-><init>(Lcom/google/common/base/m$d;ZLcom/google/common/base/CharMatcher;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
