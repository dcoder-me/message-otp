.class public final Lcom/heytap/omas/omkms/data/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:[B


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/e$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/e$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/e$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/e$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/e$b;->c:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/data/e$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/heytap/omas/omkms/data/e$b;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/e$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a([B)Lcom/heytap/omas/omkms/data/e$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/e$b;->c:[B

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/e;
    .locals 2

    .line 5
    new-instance v0, Lcom/heytap/omas/omkms/data/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/e;-><init>(Lcom/heytap/omas/omkms/data/e$b;Lcom/heytap/omas/omkms/data/e$a;)V

    return-object v0
.end method
