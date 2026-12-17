.class public Lcom/heytap/omas/omkms/data/j$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/omkms/data/h;

.field private b:I

.field private c:Ljava/lang/Exception;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/j$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/j$b;)Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/j$b;->a:Lcom/heytap/omas/omkms/data/h;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/j$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/j$b;)Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/j$b;->c:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/data/j$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/heytap/omas/omkms/data/j$b;->b:I

    return-object p0
.end method

.method public a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/j$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/j$b;->a:Lcom/heytap/omas/omkms/data/h;

    return-object p0
.end method

.method public a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/j$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/j$b;->c:Ljava/lang/Exception;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/j;
    .locals 2

    .line 5
    new-instance v0, Lcom/heytap/omas/omkms/data/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/j;-><init>(Lcom/heytap/omas/omkms/data/j$b;Lcom/heytap/omas/omkms/data/j$a;)V

    return-object v0
.end method
