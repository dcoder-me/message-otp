.class public Lcom/ted/aj;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/aj$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public h:Lcom/ted/aj$a;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/ted/aj$a;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    sput v1, Lcom/ted/aj;->a:I

    .line 6
    .line 7
    sput v1, Lcom/ted/aj;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x8

    .line 10
    .line 11
    sput v1, Lcom/ted/aj;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0xc

    .line 14
    .line 15
    sput v1, Lcom/ted/aj;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x10

    .line 18
    .line 19
    sput v1, Lcom/ted/aj;->e:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x14

    .line 22
    .line 23
    sput v1, Lcom/ted/aj;->f:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x11

    .line 26
    .line 27
    sput v0, Lcom/ted/aj;->g:I

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/ted/aj$a;

    invoke-direct {v0}, Lcom/ted/aj$a;-><init>()V

    iput-object v0, p0, Lcom/ted/aj;->h:Lcom/ted/aj$a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/ted/aj;->i:I

    .line 4
    iput v0, p0, Lcom/ted/aj;->j:I

    .line 5
    iput v0, p0, Lcom/ted/aj;->m:I

    .line 6
    iput v0, p0, Lcom/ted/aj;->n:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/ted/aj$a;

    invoke-direct {v0}, Lcom/ted/aj$a;-><init>()V

    iput-object v0, p0, Lcom/ted/aj;->h:Lcom/ted/aj$a;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/ted/aj;->i:I

    .line 10
    iput v1, p0, Lcom/ted/aj;->j:I

    .line 11
    iput v1, p0, Lcom/ted/aj;->m:I

    .line 12
    iput v1, p0, Lcom/ted/aj;->n:I

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 13
    iput p1, v0, Lcom/ted/aj$a;->t:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput p1, v0, Lcom/ted/aj$a;->t:I

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/ted/aj;->a()I

    move-result p0

    iput p0, v0, Lcom/ted/aj$a;->u:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 4
    iget-object p0, p0, Lcom/ted/aj;->h:Lcom/ted/aj$a;

    iget v0, p0, Lcom/ted/aj$a;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iget p0, p0, Lcom/ted/aj$a;->A:I

    if-nez p0, :cond_0

    const/16 p0, 0x11

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    goto :goto_0

    :cond_1
    const/16 p0, 0xc

    :goto_0
    return p0
.end method

.method public a(Ljava/lang/String;)I
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ted/aj$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return p0
.end method
