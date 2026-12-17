.class public final Lcom/heytap/omas/omkms/data/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/omkms/data/h;

.field private b:[B

.field private c:[B


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/d$b;->a(Lcom/heytap/omas/omkms/data/d$b;)Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/d;->a:Lcom/heytap/omas/omkms/data/h;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/d$b;->b(Lcom/heytap/omas/omkms/data/d$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/d;->b:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/d$b;->c(Lcom/heytap/omas/omkms/data/d$b;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/d;->c:[B

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/d$b;Lcom/heytap/omas/omkms/data/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/d;-><init>(Lcom/heytap/omas/omkms/data/d$b;)V

    return-void
.end method

.method public static a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/d$b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    new-instance v0, Lcom/heytap/omas/omkms/data/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/d$b;-><init>(Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/omkms/data/d$a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "userInitParamSpec cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()[B
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d;->b:[B

    return-object p0
.end method

.method public b()Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d;->a:Lcom/heytap/omas/omkms/data/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InitParamData{{userInitParamSpec="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/d;->a:Lcom/heytap/omas/omkms/data/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "}, hash="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/d;->b:[B

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", pkgInfo="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/d;->c:[B

    .line 40
    .line 41
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x7d

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
