.class public Lcom/ted/rs;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/rs$d;,
        Lcom/ted/rs$b;,
        Lcom/ted/rs$a;,
        Lcom/ted/rs$c;
    }
.end annotation


# static fields
.field private static B:Z = true

.field public static a:Z

.field public static b:Z


# instance fields
.field private final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/ted/ul;

.field private volatile d:Ljava/lang/String;

.field private volatile e:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private final h:Ljava/util/concurrent/locks/ReentrantLock;

.field private final i:Ljava/util/concurrent/locks/Condition;

.field private j:I

.field private volatile k:Ljava/lang/String;

.field private l:Lcom/ted/y;

.field private m:Z

.field private n:Lcom/ted/to;

.field private o:Ljava/util/concurrent/ExecutorService;

.field private p:Lcom/ted/vc;

.field private q:Lcom/ted/uz;

.field private r:Lcom/ted/rl;

.field private s:Lcom/ted/rm;

.field private t:Lcom/ted/up;

.field private u:Lcom/ted/tb;

.field private final v:J

.field private volatile w:Ljava/lang/String;

.field private volatile x:Lcom/ted/rs$b;

.field private y:Ljava/lang/String;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lcom/ted/rs$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/ted/ul;

    invoke-direct {v0}, Lcom/ted/ul;-><init>()V

    iput-object v0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    .line 4
    const-string v1, "000000"

    invoke-virtual {v0, v1}, Lcom/ted/ul;->c(Ljava/lang/String;)V

    .line 5
    const-string v1, "null"

    invoke-virtual {v0, v1}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/ted/ul;->d(Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ted/ul;->a(Ljava/util/Map;)V

    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/ted/rs;->j:I

    .line 11
    invoke-static {p1}, Lcom/ted/rs$a;->a(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->d:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/ted/rs$a;->b(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ted/rs$a;->b(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/ted/rs$a;->b(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->e:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ted/rs$a;->a(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ClassifyModel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->e:Ljava/lang/String;

    .line 15
    :goto_1
    invoke-static {p1}, Lcom/ted/rs$a;->c(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->w:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/ted/rs$a;->d(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-static {p1}, Lcom/ted/rs$a;->d(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->y:Ljava/lang/String;

    goto :goto_2

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ted/rs$a;->a(Lcom/ted/rs$a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NLP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->y:Ljava/lang/String;

    .line 19
    :goto_2
    invoke-static {p1}, Lcom/ted/rs$a;->e(Lcom/ted/rs$a;)I

    move-result v0

    iput v0, p0, Lcom/ted/rs;->g:I

    .line 20
    invoke-static {p1}, Lcom/ted/rs$a;->f(Lcom/ted/rs$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/rs;->f:Z

    .line 21
    invoke-static {p1}, Lcom/ted/rs$a;->g(Lcom/ted/rs$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ted/rs;->v:J

    .line 22
    invoke-static {p1}, Lcom/ted/rs$a;->h(Lcom/ted/rs$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/rs;->z:Z

    .line 23
    invoke-static {p1}, Lcom/ted/rs$a;->i(Lcom/ted/rs$a;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    invoke-static {p1}, Lcom/ted/rs$a;->i(Lcom/ted/rs$a;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    goto :goto_3

    .line 25
    :cond_3
    invoke-static {p1}, Lcom/ted/rs$a;->j(Lcom/ted/rs$a;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ted/rs;->a(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    .line 26
    :goto_3
    invoke-static {p1}, Lcom/ted/rs$a;->k(Lcom/ted/rs$a;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/rs;->A:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/rs$a;Lcom/ted/rt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/rs;-><init>(Lcom/ted/rs$a;)V

    return-void
.end method

.method static synthetic a(Lcom/ted/rs;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/rs;->j:I

    return p1
.end method

.method private a(Lcom/ted/tk;Ljava/util/List;)Lcom/ted/tp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;)",
            "Lcom/ted/tp;"
        }
    .end annotation

    .line 78
    iget-object p0, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 79
    :cond_0
    iget-object p0, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    const-string v1, "10086"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    const-string v1, "100(?:10|86|01)"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 80
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/tp;

    .line 81
    invoke-virtual {p2}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u8fd0\u8425\u5546"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_5

    .line 82
    iget-object p0, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    .line 83
    :cond_4
    const-string p0, "number"

    iput-object p0, p1, Lcom/ted/tk;->o:Ljava/lang/String;

    return-object p2

    :cond_5
    return-object v0
.end method

.method private a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;",
            "Lcom/ted/tn<",
            "Lcom/ted/tp;",
            ">;)",
            "Lcom/ted/tp;"
        }
    .end annotation

    .line 84
    invoke-static {p1}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 85
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/tp;

    if-eqz p2, :cond_2

    .line 86
    invoke-interface {p2, p1}, Lcom/ted/tn;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-object p1

    :cond_3
    return-object v0
.end method

.method static synthetic a(Lcom/ted/rs;Lcom/ted/tk;)Lcom/ted/ul;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ted/rs;->a(Lcom/ted/tk;)Lcom/ted/ul;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/ted/tk;)Lcom/ted/ul;
    .locals 4

    .line 222
    iget-object v0, p1, Lcom/ted/tk;->k:Lcom/ted/tm;

    .line 223
    iget-object v1, p1, Lcom/ted/tk;->l:Lcom/ted/tp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p1, Lcom/ted/tk;->m:Z

    .line 225
    invoke-direct {p0, p1, v1}, Lcom/ted/rs;->a(Lcom/ted/tk;Lcom/ted/tp;)Lcom/ted/ul;

    move-result-object p0

    return-object p0

    .line 226
    :cond_0
    invoke-virtual {p1}, Lcom/ted/tk;->e()Lcom/ted/sj;

    move-result-object v2

    .line 227
    invoke-interface {v0, v2, p1}, Lcom/ted/tm;->a(Lcom/ted/sj;Lcom/ted/tk;)Ljava/util/List;

    move-result-object v3

    .line 228
    invoke-interface {v0, p1, v3}, Lcom/ted/tm;->a(Lcom/ted/tk;Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/ted/tk;->m:Z

    .line 229
    invoke-static {}, Lcom/ted/uf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-nez v0, :cond_1

    .line 230
    iget-boolean v0, p1, Lcom/ted/tk;->m:Z

    invoke-static {v2, v0}, Lcom/ted/uf;->a(Lcom/ted/sj;Z)V

    .line 231
    :cond_1
    iget-boolean v0, p1, Lcom/ted/tk;->m:Z

    if-nez v0, :cond_4

    .line 232
    invoke-direct {p0, p1, v1}, Lcom/ted/rs;->a(Lcom/ted/tk;Lcom/ted/tp;)Lcom/ted/ul;

    move-result-object p0

    .line 233
    iget-boolean v0, p1, Lcom/ted/tk;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ted/tp;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 234
    :cond_2
    invoke-virtual {v1}, Lcom/ted/tp;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 235
    invoke-static {p1, v3}, Lcom/ted/rs;->b(Lcom/ted/tk;Ljava/util/List;)Lcom/ted/ul;

    :cond_3
    return-object p0

    .line 236
    :cond_4
    invoke-static {p1, v3}, Lcom/ted/rs;->b(Lcom/ted/tk;Ljava/util/List;)Lcom/ted/ul;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/ted/tk;Lcom/ted/tp;)Lcom/ted/ul;
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    iget-object v1, p1, Lcom/ted/tk;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/ro;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 217
    iget-object p1, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    const-string p2, "null"

    invoke-virtual {p1, p2}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 218
    iget-object p1, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    invoke-virtual {p1, p2}, Lcom/ted/ul;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 219
    :cond_0
    iget-object p2, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    iget-object v0, p1, Lcom/ted/tk;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 220
    iget-object p2, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    iget-object p1, p1, Lcom/ted/tk;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/ted/ul;->d(Ljava/lang/String;)V

    .line 221
    :goto_0
    iget-object p0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    return-object p0
.end method

.method private a(Lcom/ted/tk;Ljava/util/List;Lcom/ted/uz;Lcom/ted/vc;)Lcom/ted/ul;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;",
            "Lcom/ted/uz;",
            "Lcom/ted/vc;",
            ")",
            "Lcom/ted/ul;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 90
    iget-object v4, v1, Lcom/ted/tk;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/ted/vi;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 91
    const-string/jumbo v2, "\u4e2a\u4eba\u53f7\u7801\u4e0d\u89e3\u6790"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/tk;->b([Ljava/lang/String;)V

    .line 92
    iget-object v1, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    const-string/jumbo v2, "\u4e2a\u4eba\u53f7\u7801"

    invoke-virtual {v1, v2}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 93
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    return-object v0

    .line 94
    :cond_0
    iget-object v4, v1, Lcom/ted/tk;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 95
    iget-object v1, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    const-string v2, "null"

    invoke-virtual {v1, v2}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 96
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 97
    :try_start_0
    iget-object v6, v1, Lcom/ted/tk;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_2

    .line 98
    :try_start_1
    invoke-virtual {v2, v6}, Lcom/ted/uz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v12, v4

    goto/16 :goto_f

    .line 99
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 100
    iput-object v2, v1, Lcom/ted/tk;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v3, :cond_3

    .line 101
    :try_start_3
    invoke-virtual {v3, v2}, Lcom/ted/vc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :cond_3
    :try_start_4
    invoke-static {v2}, Lcom/ted/vi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    iput-object v2, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u7edf\u4e00\u964d\u566a/\u5f52\u4e00\u540e\u5185\u5bb9:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 105
    iget-object v2, v1, Lcom/ted/tk;->h:Ljava/lang/String;

    .line 106
    iget-object v3, v1, Lcom/ted/tk;->i:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_4

    .line 107
    :try_start_5
    new-instance v6, Lcom/ted/sc;

    invoke-direct {v6, v0, v2}, Lcom/ted/sc;-><init>(Lcom/ted/rs;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-direct {v0, v7, v6}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_5

    .line 108
    :try_start_6
    const-string v8, "Forced"

    iput-object v8, v1, Lcom/ted/tk;->o:Ljava/lang/String;

    .line 109
    iget-object v8, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v8}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 110
    iget-object v1, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    invoke-virtual {v1, v2}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 111
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v12, v4

    :goto_1
    move-object v4, v6

    goto/16 :goto_f

    :cond_4
    move-object/from16 v7, p2

    move-object v6, v4

    :cond_5
    if-nez v6, :cond_6

    .line 113
    :try_start_7
    invoke-direct/range {p0 .. p2}, Lcom/ted/rs;->a(Lcom/ted/tk;Ljava/util/List;)Lcom/ted/tp;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_a

    .line 114
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/tp;

    .line 115
    sget-boolean v9, Lcom/ted/uf;->c:Z

    if-nez v9, :cond_8

    sget-object v9, Lcom/ted/ro;->d:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ted/tp;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    .line 116
    :cond_8
    invoke-virtual {v8}, Lcom/ted/tp;->a()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    .line 117
    :cond_9
    iget-object v9, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v8, v1, v9}, Lcom/ted/tp;->a(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v9, :cond_7

    .line 118
    :try_start_8
    const-string v2, "Regex"

    iput-object v2, v1, Lcom/ted/tk;->o:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v6, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v8

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object v12, v4

    move-object v4, v8

    goto/16 :goto_f

    :cond_a
    :goto_3
    if-nez v6, :cond_10

    .line 119
    :try_start_9
    iget-object v2, v0, Lcom/ted/rs;->l:Lcom/ted/y;

    if-eqz v2, :cond_10

    .line 120
    iget-object v8, v1, Lcom/ted/tk;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/ted/tk;->b:Ljava/lang/String;

    invoke-interface {v2, v8, v9}, Lcom/ted/y;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/x;

    move-result-object v2

    .line 121
    const-string/jumbo v8, "\u5176\u5b83"

    invoke-virtual {v2}, Lcom/ted/x;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 122
    const-string/jumbo v8, "\u94f6\u884c"

    invoke-virtual {v2}, Lcom/ted/x;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 123
    iput-object v2, v1, Lcom/ted/tk;->j:Lcom/ted/x;

    .line 124
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/tp;

    .line 125
    invoke-virtual {v8}, Lcom/ted/tp;->a()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_4

    .line 126
    :cond_c
    invoke-virtual {v8}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v9

    .line 127
    invoke-static {v9}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_4

    .line 128
    :cond_d
    invoke-virtual {v2}, Lcom/ted/x;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 129
    invoke-virtual {v8}, Lcom/ted/tp;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ted/tk;->h:Ljava/lang/String;

    .line 130
    iget-object v7, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    invoke-static {v2}, Lcom/ted/ro;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 131
    const-string v2, "AI"

    iput-object v2, v1, Lcom/ted/tk;->o:Ljava/lang/String;

    .line 132
    sget-boolean v2, Lcom/ted/uf;->c:Z

    if-eqz v2, :cond_e

    .line 133
    const-string/jumbo v2, "\u8fdb\u5165"

    const-string v7, "[C1]"

    const-string v10, "From AI"

    filled-new-array {v2, v7, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/tk;->b([Ljava/lang/String;)V

    .line 134
    :cond_e
    iget-object v2, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/ted/tp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-virtual {v8, v1, v2}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_5

    .line 136
    :cond_f
    invoke-virtual {v8, v1, v2}, Lcom/ted/tp;->c(Lcom/ted/tk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lcom/ted/tk;->a(Ljava/lang/String;)V

    move-object v6, v8

    :cond_10
    :goto_5
    if-eqz v6, :cond_11

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "level1:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " from:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/ted/tk;->o:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    :cond_11
    if-nez v6, :cond_13

    .line 139
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v6, :cond_12

    .line 140
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    :cond_12
    return-object v0

    .line 141
    :cond_13
    :try_start_a
    invoke-virtual {v6}, Lcom/ted/tp;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ted/tk;->h:Ljava/lang/String;

    .line 142
    invoke-static {v2}, Lcom/ted/ro;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 143
    iget-object v7, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    invoke-virtual {v7, v2}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 144
    const-string v7, "root"

    invoke-virtual {v6}, Lcom/ted/tp;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/ted/rs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v7, :cond_14

    .line 145
    :try_start_b
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 146
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    return-object v0

    .line 147
    :cond_14
    :try_start_c
    invoke-virtual {v6, v5}, Lcom/ted/tp;->a(Z)V

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v7

    .line 149
    invoke-virtual {v6}, Lcom/ted/tp;->g()Ljava/util/List;

    move-result-object v8

    .line 150
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v10, 0x0

    move-object v12, v4

    move v11, v10

    .line 151
    :goto_6
    :try_start_d
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->d()V

    .line 152
    invoke-virtual {v1, v10}, Lcom/ted/tk;->a(I)V

    if-eqz v11, :cond_15

    .line 153
    invoke-virtual {v6}, Lcom/ted/tp;->o()Z

    move-result v13

    if-eqz v13, :cond_15

    add-int/lit8 v11, v9, -0x1

    .line 154
    iget-object v7, v1, Lcom/ted/tk;->f:Ljava/lang/String;

    goto :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :cond_15
    :goto_7
    if-eqz v3, :cond_17

    .line 155
    new-instance v11, Lcom/ted/sd;

    invoke-direct {v11, v0, v3}, Lcom/ted/sd;-><init>(Lcom/ted/rs;Ljava/lang/String;)V

    invoke-direct {v0, v8, v11}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object v11

    .line 156
    invoke-virtual {v11, v1, v7}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1a

    :cond_16
    move-object v11, v4

    goto :goto_a

    :cond_17
    :goto_8
    if-ge v11, v9, :cond_16

    .line 157
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ted/tp;

    .line 158
    invoke-virtual {v13}, Lcom/ted/tp;->a()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v13}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_9

    .line 159
    :cond_18
    invoke-virtual {v13, v1, v7}, Lcom/ted/tp;->a(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    move-object v11, v13

    goto :goto_a

    :cond_19
    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1a
    :goto_a
    if-eqz v11, :cond_1b

    .line 160
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "level2:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    :cond_1b
    if-nez v11, :cond_1c

    .line 161
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 162
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    return-object v0

    .line 163
    :cond_1c
    :try_start_e
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->b()I

    move-result v13

    .line 164
    invoke-virtual {v11}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x5f

    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    if-lez v15, :cond_1d

    add-int/lit8 v15, v15, 0x1

    .line 166
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    .line 167
    :cond_1d
    iget-object v15, v0, Lcom/ted/rs;->c:Lcom/ted/ul;

    invoke-virtual {v15, v14}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 168
    iput-object v14, v1, Lcom/ted/tk;->i:Ljava/lang/String;

    .line 169
    iput-object v11, v1, Lcom/ted/tk;->l:Lcom/ted/tp;

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, Lcom/ted/tk;->g:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v2, v14}, Lcom/ted/rs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1e

    .line 172
    iget-object v0, v0, Lcom/ted/rs;->c:Lcom/ted/ul;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 173
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    return-object v0

    .line 174
    :cond_1e
    :try_start_f
    invoke-virtual {v11, v5}, Lcom/ted/tp;->a(Z)V

    .line 175
    iget-object v14, v0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v6, v14, v1, v4, v5}, Lcom/ted/tp;->a(Ljava/util/concurrent/ExecutorService;Lcom/ted/tk;Lcom/ted/tm;Z)V

    .line 176
    iget-object v14, v0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v11, v14, v1, v4, v5}, Lcom/ted/tp;->a(Ljava/util/concurrent/ExecutorService;Lcom/ted/tk;Lcom/ted/tm;Z)V

    .line 177
    iget-boolean v14, v1, Lcom/ted/tk;->n:Z

    if-eqz v14, :cond_1f

    .line 178
    invoke-direct/range {p0 .. p1}, Lcom/ted/rs;->a(Lcom/ted/tk;)Lcom/ted/ul;

    move-result-object v12

    goto :goto_c

    .line 179
    :cond_1f
    new-instance v14, Lcom/ted/rs$c;

    invoke-direct {v14, v0, v1}, Lcom/ted/rs$c;-><init>(Lcom/ted/rs;Lcom/ted/tk;)V

    .line 180
    invoke-virtual {v6}, Lcom/ted/tp;->n()Z

    move-result v15

    if-eqz v15, :cond_20

    .line 181
    invoke-virtual {v1, v5}, Lcom/ted/tk;->b(I)V

    goto :goto_b

    :cond_20
    const/4 v15, 0x2

    .line 182
    invoke-virtual {v1, v15}, Lcom/ted/tk;->b(I)V

    .line 183
    iget-object v15, v0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/ted/rs$c;

    invoke-direct {v4, v0, v1}, Lcom/ted/rs$c;-><init>(Lcom/ted/rs;Lcom/ted/tk;)V

    invoke-interface {v15, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    :goto_b
    invoke-virtual {v14}, Lcom/ted/rs$c;->a()Lcom/ted/ul;

    move-result-object v4

    move-object v12, v4

    .line 185
    :goto_c
    invoke-virtual {v11, v5}, Lcom/ted/tp;->b(Z)V

    .line 186
    invoke-virtual {v6}, Lcom/ted/tp;->m()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lcom/ted/tp;->o()Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_21
    add-int/lit8 v11, v13, 0x1

    if-ge v11, v9, :cond_23

    iget-boolean v4, v1, Lcom/ted/tk;->m:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-nez v4, :cond_23

    if-eqz v3, :cond_22

    goto :goto_d

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_6

    .line 187
    :cond_23
    :goto_d
    invoke-virtual {v6, v5}, Lcom/ted/tp;->b(Z)V

    goto :goto_10

    :catch_4
    move-exception v0

    move-object v4, v6

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_11

    :catch_5
    move-exception v0

    const/4 v4, 0x0

    goto :goto_e

    .line 188
    :goto_f
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v4, :cond_24

    .line 189
    invoke-virtual {v4, v5}, Lcom/ted/tp;->b(Z)V

    :cond_24
    :goto_10
    return-object v12

    :goto_11
    if-eqz v4, :cond_25

    invoke-virtual {v4, v5}, Lcom/ted/tp;->b(Z)V

    .line 190
    :cond_25
    throw v0
.end method

.method private a(Lcom/ted/tu;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/tu<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 237
    invoke-static {p1}, Lcom/ted/vg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    .line 239
    :try_start_0
    iget v1, p0, Lcom/ted/rs;->j:I

    if-nez v1, :cond_0

    .line 240
    const-string p1, "Engine has not been initialized yet."

    invoke-static {p1}, Lcom/ted/uf;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :goto_0
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 242
    :cond_0
    :goto_1
    :try_start_1
    iget v1, p0, Lcom/ted/rs;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 243
    iget-object v1, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 244
    const-string p1, "Engine init error please check."

    invoke-static {p1}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 245
    :cond_2
    invoke-interface {p1}, Lcom/ted/tu;->b()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 247
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 248
    :goto_3
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 249
    throw p1
.end method

.method private a(I)Ljava/util/concurrent/ExecutorService;
    .locals 8

    .line 8
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-wide v3, p0, Lcom/ted/rs;->v:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v0, v7

    move v1, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 p0, 0x1

    .line 9
    invoke-virtual {v7, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v7
.end method

.method static synthetic a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method private a(Lcom/ted/tp$a;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    new-instance v1, Lcom/ted/ry;

    invoke-direct {v1, p0}, Lcom/ted/ry;-><init>(Lcom/ted/rs;)V

    invoke-direct {p0, v0, v1}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    new-instance v1, Lcom/ted/tb;

    invoke-direct {v1, v0, p1}, Lcom/ted/tb;-><init>(Lcom/ted/tp;Lcom/ted/tp$a;)V

    iput-object v1, p0, Lcom/ted/rs;->u:Lcom/ted/tb;

    :cond_0
    return-void
.end method

.method private a(Lcom/ted/tr;)V
    .locals 5

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/ted/rs;->r:Lcom/ted/rl;

    .line 52
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    new-instance v1, Lcom/ted/sa;

    invoke-direct {v1, p0}, Lcom/ted/sa;-><init>(Lcom/ted/rs;)V

    invoke-direct {p0, v0, v1}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {v0}, Lcom/ted/tp;->j()Lcom/ted/sn;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/ted/sn;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/rm;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    new-instance v1, Lcom/ted/rm;

    invoke-direct {v1, v0, p1}, Lcom/ted/rm;-><init>(Lcom/ted/tp;Lcom/ted/tp$a;)V

    iput-object v1, p0, Lcom/ted/rs;->s:Lcom/ted/rm;

    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcom/ted/sn;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sl;

    .line 59
    instance-of v3, v2, Lcom/ted/sl$i;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/ted/sl;->b:Ljava/lang/String;

    const-string v4, "intent"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 60
    check-cast v2, Lcom/ted/sl$i;

    invoke-virtual {v2}, Lcom/ted/sl$i;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 62
    new-instance v1, Lcom/ted/rl;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/ted/rl;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ted/rs;->r:Lcom/ted/rl;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/ted/uf;->a(Z)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 6
    sget-boolean v0, Lcom/ted/rs;->B:Z

    return v0
.end method

.method static synthetic a(Lcom/ted/rs;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ted/rs;->m:Z

    return p1
.end method

.method private static b(Lcom/ted/tk;Ljava/util/List;)Lcom/ted/ul;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)",
            "Lcom/ted/ul;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ted/tk;->k:Lcom/ted/tm;

    .line 20
    iget-object v1, p0, Lcom/ted/tk;->l:Lcom/ted/tp;

    .line 21
    invoke-interface {v0, p1}, Lcom/ted/tm;->g(Ljava/util/List;)Lcom/ted/sg$c;

    move-result-object v0

    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    new-instance v3, Lcom/ted/ul;

    invoke-direct {v3}, Lcom/ted/ul;-><init>()V

    .line 24
    iget-object v4, p0, Lcom/ted/tk;->h:Ljava/lang/String;

    invoke-static {v4}, Lcom/ted/ro;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/ted/tk;->f()Z

    move-result v4

    iput-boolean v4, v3, Lcom/ted/ul;->a:Z

    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/ted/tp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ted/ul;->c(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/ted/tk;->i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/ted/tk;->i:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ted/ul;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 29
    iget-object v1, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ted/sg$c;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ted/um;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/um;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ted/ul;->a(Lcom/ted/um;)V

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/ted/tk;->j:Lcom/ted/x;

    if-eqz v1, :cond_1

    .line 31
    new-instance v4, Lcom/ted/uk;

    iget-object v5, p0, Lcom/ted/tk;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ted/x;->b()F

    move-result v1

    float-to-double v6, v1

    invoke-direct {v4, v5, v6, v7}, Lcom/ted/uk;-><init>(Ljava/lang/String;D)V

    .line 32
    invoke-virtual {v3, v4}, Lcom/ted/ul;->a(Lcom/ted/uk;)V

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/sg$c;

    .line 34
    iget-object v5, v4, Lcom/ted/sg$c;->b:Ljava/lang/String;

    .line 35
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v4}, Lcom/ted/sg$c;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/ted/um;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/um;

    move-result-object v4

    .line 38
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {v3, v2}, Lcom/ted/ul;->a(Ljava/util/Map;)V

    .line 40
    :cond_4
    instance-of v1, p0, Lcom/ted/ui;

    if-eqz v1, :cond_8

    .line 41
    check-cast p0, Lcom/ted/ui;

    .line 42
    iput-object v3, p0, Lcom/ted/ui;->p:Lcom/ted/ul;

    if-eqz v0, :cond_8

    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/ted/ui;->d(Ljava/util/List;)V

    .line 46
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 48
    iget-object v4, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ted/sg$c;->m()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/ted/sg$c;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    .line 51
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/um;

    invoke-virtual {v4}, Lcom/ted/um;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ted/ui;->a(Ljava/util/Map;)V

    .line 54
    invoke-virtual {p0, v0}, Lcom/ted/ui;->a(Lcom/ted/sg$c;)V

    :cond_8
    return-object v3
.end method

.method static synthetic b(Lcom/ted/rs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/rs;->h()V

    return-void
.end method

.method private b(Lcom/ted/tp$a;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    new-instance v1, Lcom/ted/rz;

    invoke-direct {v1, p0}, Lcom/ted/rz;-><init>(Lcom/ted/rs;)V

    invoke-direct {p0, v0, v1}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lcom/ted/up;

    invoke-direct {v1, v0, p1}, Lcom/ted/up;-><init>(Lcom/ted/tp;Lcom/ted/tp$a;)V

    iput-object v1, p0, Lcom/ted/rs;->t:Lcom/ted/up;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/ted/rs;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method static synthetic d(Lcom/ted/rs;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/rs;->g()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/ted/rs;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/rs;->j:I

    return p0
.end method

.method static synthetic f(Lcom/ted/rs;)Lcom/ted/to;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    return-object p0
.end method

.method private g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ted/rs;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/ted/rs;->g:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/ted/rs;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/ted/rs;->z:Z

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2, v3}, Lcom/ted/tr;->a(Lcom/ted/rs;Ljava/lang/String;IZZ)Lcom/ted/tr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Init resource error, resourceBuilder is null"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/ted/tr;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ted/tr;->b()Lcom/ted/to;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v0, "Init resource error,recognizer tree is null"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v2, v2, Lcom/ted/to;->b:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_0
    if-ge v1, v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/ted/tp;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v4, v5, v1, v0, p0}, Lcom/ted/tp;->a(Lcom/ted/tp;ILcom/ted/tp$a;Lcom/ted/rs;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, v0}, Lcom/ted/rs;->a(Lcom/ted/tr;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/ted/rs;->a(Lcom/ted/tp$a;)V

    .line 71
    .line 72
    .line 73
    sget-boolean v1, Lcom/ted/rs;->a:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/ted/rs;->b(Lcom/ted/tp$a;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0}, Lcom/ted/tr;->c()Lcom/ted/vc;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/ted/rs;->p:Lcom/ted/vc;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/ted/tr;->d()Lcom/ted/uz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ted/rs;->q:Lcom/ted/uz;

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_5
    :goto_1
    const-string v0, "Init resource error,primary recognizers is null or empty"

    .line 95
    .line 96
    iput-object v0, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    .line 97
    .line 98
    return v1
.end method

.method private h()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ted/rs;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/w;->a(Ljava/lang/String;)Lcom/ted/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/ted/rs;->l:Lcom/ted/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private i()Lcom/ted/ul;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/ted/ul;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/ted/ul;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/ted/ul;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/rs;->c:Lcom/ted/ul;

    .line 19
    .line 20
    return-object p0
.end method

.method private j()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/ted/rs;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "Engine has not been initialized yet."

    .line 7
    .line 8
    invoke-static {p0}, Lcom/ted/uf;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const-string p0, "Engine init error please check."

    .line 16
    .line 17
    invoke-static {p0}, Lcom/ted/uf;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    iget v0, p0, Lcom/ted/rs;->j:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const-string v0, "execute wait engine init signal"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    return v2
.end method


# virtual methods
.method public a(Lcom/ted/rs$d;)Lcom/ted/rs;
    .locals 6

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    :try_start_0
    iget v2, p0, Lcom/ted/rs;->j:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1, v2}, Lcom/ted/rs$d;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    .line 14
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_1
    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    :try_start_1
    iget v0, p0, Lcom/ted/rs;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_3

    .line 16
    :try_start_2
    iget-object v0, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    if-eqz p1, :cond_4

    .line 18
    iget v0, p0, Lcom/ted/rs;->j:I

    invoke-interface {p1, v0}, Lcom/ted/rs$d;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 20
    :try_start_4
    iput-object v2, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/ted/rs;->m:Z

    .line 22
    iput v4, p0, Lcom/ted/rs;->j:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    iget-object v2, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    iget-object v2, p0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/ted/rt;

    invoke-direct {v4, p0}, Lcom/ted/rt;-><init>(Lcom/ted/rs;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    invoke-direct {p0}, Lcom/ted/rs;->g()Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    iget-object v4, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    if-eqz v4, :cond_6

    .line 27
    iget-object v4, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    invoke-static {v4}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    .line 28
    :cond_6
    iget-object v4, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 29
    :goto_3
    :try_start_5
    iget-boolean v4, p0, Lcom/ted/rs;->m:Z

    if-nez v4, :cond_7

    .line 30
    iget-object v4, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v4

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v3, v5

    .line 31
    :goto_4
    iput v3, p0, Lcom/ted/rs;->j:I

    .line 32
    iget-object v2, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 33
    iget-object v2, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_a

    .line 34
    :goto_5
    iget v2, p0, Lcom/ted/rs;->j:I

    invoke-interface {p1, v2}, Lcom/ted/rs$d;->a(I)V

    goto :goto_8

    .line 35
    :goto_6
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    move v3, v5

    .line 36
    :goto_7
    iput v3, p0, Lcom/ted/rs;->j:I

    .line 37
    iget-object v2, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 38
    iget-object v2, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_a

    goto :goto_5

    .line 39
    :cond_a
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/ted/rs;->f:Z

    if-eqz v2, :cond_b

    const-string v2, "Marmot res"

    goto :goto_9

    :cond_b
    const-string v2, "File res"

    :goto_9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Init engine consume:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/ted/uf;->b(Ljava/lang/String;)V

    return-object p0

    :goto_a
    if-eqz v2, :cond_c

    goto :goto_b

    :cond_c
    move v3, v5

    .line 42
    :goto_b
    iput v3, p0, Lcom/ted/rs;->j:I

    .line 43
    iget-object v1, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 44
    iget-object v1, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_d

    .line 45
    iget p0, p0, Lcom/ted/rs;->j:I

    invoke-interface {p1, p0}, Lcom/ted/rs$d;->a(I)V

    .line 46
    :cond_d
    throw v0

    .line 47
    :goto_c
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    throw p1
.end method

.method public a(Z)Lcom/ted/rs;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ted/ul;
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 201
    invoke-direct {p0}, Lcom/ted/rs;->i()Lcom/ted/ul;

    .line 202
    :try_start_0
    invoke-direct {p0}, Lcom/ted/rs;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/ted/rs;->i()Lcom/ted/ul;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 205
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    new-instance v1, Lcom/ted/ru;

    invoke-direct {v1, p0, p1}, Lcom/ted/ru;-><init>(Lcom/ted/rs;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object p1

    if-nez p1, :cond_1

    .line 206
    invoke-direct {p0}, Lcom/ted/rs;->i()Lcom/ted/ul;

    move-result-object p0

    return-object p0

    .line 207
    :cond_1
    new-instance v0, Lcom/ted/tk;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, v1}, Lcom/ted/tk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    invoke-virtual {p1}, Lcom/ted/tp;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ted/tk;->h:Ljava/lang/String;

    .line 209
    iget-object p1, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object p1, p1, Lcom/ted/to;->b:Ljava/util/List;

    iget-object p2, p0, Lcom/ted/rs;->q:Lcom/ted/uz;

    iget-object p3, p0, Lcom/ted/rs;->p:Lcom/ted/vc;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ted/rs;->a(Lcom/ted/tk;Ljava/util/List;Lcom/ted/uz;Lcom/ted/vc;)Lcom/ted/ul;

    move-result-object p0

    return-object p0

    .line 210
    :goto_0
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 211
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ted/ul;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 192
    invoke-direct {p0}, Lcom/ted/rs;->i()Lcom/ted/ul;

    .line 193
    :try_start_0
    invoke-direct {p0}, Lcom/ted/rs;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 194
    invoke-direct {p0}, Lcom/ted/rs;->i()Lcom/ted/ul;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 196
    :cond_0
    :try_start_1
    new-instance v0, Lcom/ted/tk;

    invoke-direct {v0, p1, p2, p3}, Lcom/ted/tk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 197
    iget-object p1, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    iget-object p1, p1, Lcom/ted/to;->b:Ljava/util/List;

    iget-object p2, p0, Lcom/ted/rs;->q:Lcom/ted/uz;

    iget-object p3, p0, Lcom/ted/rs;->p:Lcom/ted/vc;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ted/rs;->a(Lcom/ted/tk;Ljava/util/List;Lcom/ted/uz;Lcom/ted/vc;)Lcom/ted/ul;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 198
    :goto_1
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 199
    throw p1
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/ted/rs;->p:Lcom/ted/vc;

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0, p1}, Lcom/ted/vc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    :cond_0
    invoke-static {p1}, Lcom/ted/vi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method a(Ljava/lang/Runnable;)V
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/ted/rs$d;)V
    .locals 1

    .line 63
    invoke-static {p1}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    iput-object p1, p0, Lcom/ted/rs;->d:Ljava/lang/String;

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 66
    :try_start_0
    iget p1, p0, Lcom/ted/rs;->j:I

    if-nez p1, :cond_1

    .line 67
    const-string p1, "Engine has not been initialized yet."

    invoke-static {p1}, Lcom/ted/uf;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    :try_start_1
    iget p1, p0, Lcom/ted/rs;->j:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 70
    iget-object p1, p0, Lcom/ted/rs;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/ted/rs;->k:Ljava/lang/String;

    .line 72
    iput v0, p0, Lcom/ted/rs;->j:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    iget-object p1, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 74
    iget-object p1, p0, Lcom/ted/rs;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ted/sb;

    invoke-direct {v0, p0, p2}, Lcom/ted/sb;-><init>(Lcom/ted/rs;Lcom/ted/rs$d;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 75
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    throw p1
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 87
    iget-object p0, p0, Lcom/ted/rs;->A:Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 88
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 89
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/ul;
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/rs;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ted/ul;

    move-result-object p0

    return-object p0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ted/rs;->x:Lcom/ted/rs$b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ted/rs;->x:Lcom/ted/rs$b;

    invoke-interface {v0}, Lcom/ted/rs$b;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/ted/rs;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/ted/rs;->w:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/ted/rs;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "dict"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/ted/rs;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    new-instance v2, Lcom/ted/rv;

    invoke-direct {v2, p0, p1}, Lcom/ted/rv;-><init>(Lcom/ted/rs;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 15
    :cond_2
    invoke-virtual {p0, p3}, Lcom/ted/rs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance p3, Lcom/ted/tk;

    invoke-direct {p3, p2, p0, v1}, Lcom/ted/tk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p3, p0}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1

    :catchall_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    throw p1
.end method

.method c()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/rs;->y:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/ted/rs;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    iget-object v0, p0, Lcom/ted/rs;->n:Lcom/ted/to;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ted/to;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    new-instance v2, Lcom/ted/rw;

    invoke-direct {v2, p0, p1}, Lcom/ted/rw;-><init>(Lcom/ted/rs;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/ted/rs;->a(Ljava/util/List;Lcom/ted/tn;)Lcom/ted/tp;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/ted/tp;->a(Z)V

    .line 9
    :try_start_1
    iget-object v2, p1, Lcom/ted/tp;->b:Lcom/ted/sn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    return v1

    .line 11
    :cond_3
    :try_start_2
    invoke-virtual {v2, p2}, Lcom/ted/sn;->b(Ljava/lang/String;)Lcom/ted/sn$c;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_4

    .line 12
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    return v1

    .line 13
    :cond_4
    :try_start_3
    invoke-virtual {p2}, Lcom/ted/sn$c;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p0, p3}, Lcom/ted/rs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 17
    invoke-static {p3}, Lcom/ted/vh;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    .line 18
    invoke-virtual {p3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_6

    move v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 19
    :cond_7
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    return v1

    :cond_8
    :goto_1
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    return v1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    .line 20
    throw p0

    :cond_9
    :goto_3
    return v1

    :catchall_1
    move-exception p1

    .line 21
    iget-object p0, p0, Lcom/ted/rs;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    throw p1
.end method

.method public d()Lcom/ted/rs;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/ted/rs;->a(Lcom/ted/rs$d;)Lcom/ted/rs;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/ted/rm;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/rs;->s:Lcom/ted/rm;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ted/rx;

    invoke-direct {v0, p0}, Lcom/ted/rx;-><init>(Lcom/ted/rs;)V

    invoke-direct {p0, v0}, Lcom/ted/rs;->a(Lcom/ted/tu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
