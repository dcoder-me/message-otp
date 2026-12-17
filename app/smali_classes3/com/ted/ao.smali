.class public Lcom/ted/ao;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:Ljava/lang/String; = "UTF-8"

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/ao;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/ted/ao;->b:I

    .line 6
    .line 7
    sput v0, Lcom/ted/ao;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    sput v1, Lcom/ted/ao;->d:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    sput v1, Lcom/ted/ao;->e:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0xc

    .line 18
    .line 19
    sput v1, Lcom/ted/ao;->f:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    sput v1, Lcom/ted/ao;->g:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x14

    .line 26
    .line 27
    sput v1, Lcom/ted/ao;->h:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x18

    .line 30
    .line 31
    sput v1, Lcom/ted/ao;->i:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1c

    .line 34
    .line 35
    sput v0, Lcom/ted/ao;->j:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Matrix2DDict"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/ao;->k:Ljava/lang/String;

    .line 7
    .line 8
    sget v0, Lcom/ted/ao;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/ao;->l:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/ted/ao;->m:I

    .line 14
    .line 15
    iput v0, p0, Lcom/ted/ao;->n:I

    .line 16
    .line 17
    iput v0, p0, Lcom/ted/ao;->o:I

    .line 18
    .line 19
    iput v0, p0, Lcom/ted/ao;->p:I

    .line 20
    .line 21
    sget v1, Lcom/ted/ao;->j:I

    .line 22
    .line 23
    iput v1, p0, Lcom/ted/ao;->q:I

    .line 24
    .line 25
    iput v0, p0, Lcom/ted/ao;->r:I

    .line 26
    .line 27
    return-void
.end method

.method private static b()I
    .locals 2

    .line 1
    const-string v0, "Matrix2DDict"

    sget-object v1, Lcom/ted/ao;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ted/ai;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private b([B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/String;

    iget p0, p0, Lcom/ted/ao;->l:I

    sget-object v1, Lcom/ted/ao;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p0, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method private c([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->c:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private d([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->d:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private e([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->e:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private f([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->f:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private g([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->g:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private h([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->h:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private i([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p0, Lcom/ted/ao;->i:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, p0, v0}, Lcom/ted/ai;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/ted/ao;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/ted/ao;->k:Ljava/lang/String;

    const-string v0, "Matrix2DDict"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public a([B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/ao;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/ao;->k:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/ted/ao;->a()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/ao;->c([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->l:I

    .line 4
    invoke-direct {p0, p1}, Lcom/ted/ao;->d([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->m:I

    .line 5
    invoke-direct {p0, p1}, Lcom/ted/ao;->e([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->n:I

    .line 6
    invoke-direct {p0, p1}, Lcom/ted/ao;->f([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->o:I

    .line 7
    invoke-direct {p0, p1}, Lcom/ted/ao;->g([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->p:I

    .line 8
    invoke-direct {p0, p1}, Lcom/ted/ao;->h([B)I

    move-result v0

    iput v0, p0, Lcom/ted/ao;->q:I

    .line 9
    invoke-direct {p0, p1}, Lcom/ted/ao;->i([B)I

    move-result p1

    iput p1, p0, Lcom/ted/ao;->r:I

    const/4 p0, 0x1

    return p0
.end method
