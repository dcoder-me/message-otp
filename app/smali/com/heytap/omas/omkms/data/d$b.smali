.class public final Lcom/heytap/omas/omkms/data/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/omkms/data/h;

.field private b:[B

.field private c:[B


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/d$b;->a:Lcom/heytap/omas/omkms/data/h;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/d$b;-><init>(Lcom/heytap/omas/omkms/data/h;)V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/d$b;)Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d$b;->a:Lcom/heytap/omas/omkms/data/h;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/d$b;)[B
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d$b;->b:[B

    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/d$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d$b;->c:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a([B)Lcom/heytap/omas/omkms/data/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/d$b;->b:[B

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/d;
    .locals 2

    .line 2
    new-instance v0, Lcom/heytap/omas/omkms/data/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/d;-><init>(Lcom/heytap/omas/omkms/data/d$b;Lcom/heytap/omas/omkms/data/d$a;)V

    return-object v0
.end method

.method public b([B)Lcom/heytap/omas/omkms/data/d$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/d$b;->c:[B

    return-object p0
.end method
