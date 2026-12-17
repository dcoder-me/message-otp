.class public final Lcom/ted/rs$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:J

.field private g:Z

.field private h:Z

.field private i:J

.field private j:I

.field private k:Ljava/util/concurrent/ExecutorService;

.field private l:Ljava/util/Map;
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


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ted/rf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/rs$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    iput v0, p0, Lcom/ted/rs$a;->e:I

    .line 10
    .line 11
    const-wide/16 v0, 0x32

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/ted/rs$a;->f:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/ted/rs$a;->g:Z

    .line 17
    .line 18
    const-wide/16 v0, 0x5

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/ted/rs$a;->i:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/ted/rs$a;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcom/ted/rs$a;
    .locals 1

    .line 2
    new-instance v0, Lcom/ted/rs$a;

    invoke-direct {v0}, Lcom/ted/rs$a;-><init>()V

    return-object v0
.end method

.method static synthetic a(Lcom/ted/rs$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/ted/rs$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/ted/rs$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/ted/rs$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/ted/rs$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/rs$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/ted/rs$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/rs$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/ted/rs$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/rs$a;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lcom/ted/rs$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/rs$a;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/ted/rs$a;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->k:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/ted/rs$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/rs$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/ted/rs$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rs$a;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ted/rs$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/rs$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/ted/rs$a;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ted/rs$a;->g:Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/ted/rs$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/rs$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/ted/rs$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ted/rs$a;->h:Z

    return-object p0
.end method

.method public b()Lcom/ted/rs;
    .locals 2

    .line 4
    new-instance v0, Lcom/ted/rs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ted/rs;-><init>(Lcom/ted/rs$a;Lcom/ted/rt;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/ted/rs$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/rs$a;->d:Ljava/lang/String;

    return-object p0
.end method
