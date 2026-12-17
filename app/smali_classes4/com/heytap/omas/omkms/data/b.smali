.class public Lcom/heytap/omas/omkms/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/data/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/b$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:[B

.field private d:[B

.field private e:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/b$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/heytap/omas/omkms/data/b;->e:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/b$b;->a(Lcom/heytap/omas/omkms/data/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/b$b;->b(Lcom/heytap/omas/omkms/data/b$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/b;->b:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/b$b;->c(Lcom/heytap/omas/omkms/data/b$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/b;->c:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/b$b;->d(Lcom/heytap/omas/omkms/data/b$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/b;->d:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/b$b;->e(Lcom/heytap/omas/omkms/data/b$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/omas/omkms/data/b;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/b$b;Lcom/heytap/omas/omkms/data/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/b;-><init>(Lcom/heytap/omas/omkms/data/b$b;)V

    return-void
.end method

.method public static f()Lcom/heytap/omas/omkms/data/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/b$b;-><init>(Lcom/heytap/omas/omkms/data/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/b;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/b;->b:I

    .line 2
    .line 3
    return p0
.end method
