.class public Lcom/ted/aj$a;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "UTF-8"

.field public static b:Ljava/lang/String; = "UTF-8"

.field public static c:Ljava/lang/String; = "UTF-8"

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I


# instance fields
.field public A:I

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bsdict"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/aj$a;->a(Ljava/lang/String;)B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/ted/aj$a;->d:I

    .line 8
    .line 9
    sput v0, Lcom/ted/aj$a;->e:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x4

    .line 12
    .line 13
    sput v1, Lcom/ted/aj$a;->f:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x8

    .line 16
    .line 17
    sput v1, Lcom/ted/aj$a;->g:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0xc

    .line 20
    .line 21
    sput v1, Lcom/ted/aj$a;->h:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x10

    .line 24
    .line 25
    sput v1, Lcom/ted/aj$a;->i:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x14

    .line 28
    .line 29
    sput v1, Lcom/ted/aj$a;->j:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x14

    .line 32
    .line 33
    sput v1, Lcom/ted/aj$a;->k:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x18

    .line 36
    .line 37
    sput v1, Lcom/ted/aj$a;->l:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1c

    .line 40
    .line 41
    sput v1, Lcom/ted/aj$a;->m:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x24

    .line 44
    .line 45
    sput v1, Lcom/ted/aj$a;->n:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x28

    .line 48
    .line 49
    sput v1, Lcom/ted/aj$a;->o:I

    .line 50
    .line 51
    add-int/lit16 v0, v0, 0x428

    .line 52
    .line 53
    sput v0, Lcom/ted/aj$a;->p:I

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/aj$a;->q:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/ted/aj$a;->r:I

    .line 10
    .line 11
    iput v0, p0, Lcom/ted/aj$a;->s:I

    .line 12
    .line 13
    iput v0, p0, Lcom/ted/aj$a;->t:I

    .line 14
    .line 15
    iput v0, p0, Lcom/ted/aj$a;->u:I

    .line 16
    .line 17
    iput v0, p0, Lcom/ted/aj$a;->v:I

    .line 18
    .line 19
    iput v0, p0, Lcom/ted/aj$a;->w:I

    .line 20
    .line 21
    iput v0, p0, Lcom/ted/aj$a;->x:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/ted/aj$a;->y:J

    .line 26
    .line 27
    const/16 v1, 0x3ea

    .line 28
    .line 29
    iput v1, p0, Lcom/ted/aj$a;->z:I

    .line 30
    .line 31
    iput v0, p0, Lcom/ted/aj$a;->A:I

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;)B
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    sget-object v1, Lcom/ted/aj$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-byte v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/aj$a;->q:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/ted/aj$a;->q:Ljava/lang/String;

    const-string v0, "bsdict"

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

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 6
    :cond_0
    sget v0, Lcom/ted/aj$a;->g:I

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lcom/ted/am;->a([BII)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    move p0, v0

    :cond_2
    :goto_0
    return p0
.end method
