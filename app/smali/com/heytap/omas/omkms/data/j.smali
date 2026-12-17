.class public final Lcom/heytap/omas/omkms/data/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/j$b;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/omkms/data/h;

.field private b:I

.field private c:Ljava/lang/Exception;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/j$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/j$b;->a(Lcom/heytap/omas/omkms/data/j$b;)Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/j;->a:Lcom/heytap/omas/omkms/data/h;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/j$b;->b(Lcom/heytap/omas/omkms/data/j$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/j;->b:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/j$b;->c(Lcom/heytap/omas/omkms/data/j$b;)Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/j;->c:Ljava/lang/Exception;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/j$b;Lcom/heytap/omas/omkms/data/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/j;-><init>(Lcom/heytap/omas/omkms/data/j$b;)V

    return-void
.end method

.method public static d()Lcom/heytap/omas/omkms/data/j$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/j$b;-><init>(Lcom/heytap/omas/omkms/data/j$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/j;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/j;->c:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/j;->a:Lcom/heytap/omas/omkms/data/h;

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
    const-string v1, "InitInformation{paramSpec="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/j;->a:Lcom/heytap/omas/omkms/data/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", statusCode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/heytap/omas/omkms/data/j;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", exception="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/j;->c:Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
