.class public final Lcom/heytap/omas/omkms/data/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:[B

.field private d:[B

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/b$b;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/b$b;->b:I

    return p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/b$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b$b;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/heytap/omas/omkms/data/b$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b$b;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/heytap/omas/omkms/data/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/b$b;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/data/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/omkms/data/b$b;->e:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a([B)Lcom/heytap/omas/omkms/data/b$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/b$b;->d:[B

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/b;
    .locals 2

    .line 4
    new-instance v0, Lcom/heytap/omas/omkms/data/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/b;-><init>(Lcom/heytap/omas/omkms/data/b$b;Lcom/heytap/omas/omkms/data/b$a;)V

    return-object v0
.end method

.method public b(I)Lcom/heytap/omas/omkms/data/b$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/heytap/omas/omkms/data/b$b;->b:I

    return-object p0
.end method

.method public b([B)Lcom/heytap/omas/omkms/data/b$b;
    .locals 2

    .line 3
    array-length v0, p1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/b$b;->c:[B

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "WB encrypt only support iv 12 or 16"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
