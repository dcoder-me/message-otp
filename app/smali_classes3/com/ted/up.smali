.class public Lcom/ted/up;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/ted/td;

.field private final c:Lcom/ted/sn;

.field private final d:Lcom/ted/tp;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/ted/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/ra<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u5357"

    .line 3
    const-string/jumbo v1, "\u5317"

    .line 5
    const-string/jumbo v2, "\u4e1c"

    .line 7
    const-string/jumbo v3, "\u897f"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/ted/up;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ted/tp;Lcom/ted/tp$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/ted/ra;

    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lcom/ted/ra;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/ted/up;->h:Lcom/ted/ra;

    .line 12
    iput-object p1, p0, Lcom/ted/up;->d:Lcom/ted/tp;

    .line 14
    invoke-virtual {p1}, Lcom/ted/tp;->j()Lcom/ted/sn;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/ted/up;->c:Lcom/ted/sn;

    .line 20
    const-string v0, "scene"

    .line 22
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/ted/uq;

    .line 28
    invoke-direct {v1, p0}, Lcom/ted/uq;-><init>(Lcom/ted/up;)V

    .line 31
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map;

    .line 41
    iput-object v0, p0, Lcom/ted/up;->e:Ljava/util/Map;

    .line 43
    const-string/jumbo v0, "subScene"

    .line 45
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/ted/ur;

    .line 51
    invoke-direct {v1, p0}, Lcom/ted/ur;-><init>(Lcom/ted/up;)V

    .line 54
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 64
    iput-object v0, p0, Lcom/ted/up;->f:Ljava/util/Map;

    .line 66
    const-string v0, "specialScene"

    .line 68
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/ted/us;

    .line 74
    invoke-direct {v1, p0}, Lcom/ted/us;-><init>(Lcom/ted/up;)V

    .line 77
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map;

    .line 87
    iput-object v0, p0, Lcom/ted/up;->g:Ljava/util/Map;

    .line 89
    const-string v0, "IN"

    .line 91
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/ted/up;->i:Ljava/lang/String;

    .line 97
    const-string v0, "OUT"

    .line 99
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/ted/up;->j:Ljava/lang/String;

    .line 105
    const-string/jumbo v0, "tallyBlack"

    .line 107
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/ted/ut;

    .line 113
    invoke-direct {v1, p0}, Lcom/ted/ut;-><init>(Lcom/ted/up;)V

    .line 116
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/List;

    .line 126
    iput-object v0, p0, Lcom/ted/up;->k:Ljava/util/List;

    .line 128
    const-string/jumbo v0, "station"

    .line 130
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ted/up;->l:Ljava/lang/String;

    .line 136
    const-string/jumbo v0, "white"

    .line 138
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/ted/up;->m:Ljava/lang/String;

    .line 144
    const-string v0, "black"

    .line 146
    invoke-direct {p0, v0}, Lcom/ted/up;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    new-instance v1, Lcom/ted/uu;

    .line 152
    invoke-direct {v1, p0}, Lcom/ted/uu;-><init>(Lcom/ted/up;)V

    .line 155
    invoke-virtual {v1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/ted/ve;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/List;

    .line 165
    iput-object v0, p0, Lcom/ted/up;->n:Ljava/util/List;

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p1, v0}, Lcom/ted/sn;->b(Ljava/util/List;)V

    .line 171
    instance-of p1, p2, Lcom/ted/td;

    if-eqz p1, :cond_0

    .line 175
    check-cast p2, Lcom/ted/td;

    .line 177
    iput-object p2, p0, Lcom/ted/up;->b:Lcom/ted/td;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/ted/up;->c:Lcom/ted/sn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ted/sn;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    return-object v0
.end method
