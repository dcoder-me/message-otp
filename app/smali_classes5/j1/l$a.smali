.class Lj1/l$a;
.super Ljava/lang/Object;
.source "PduComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lj1/l$b;

.field private b:Lj1/l$b;

.field c:I

.field final synthetic d:Lj1/l;


# direct methods
.method private constructor <init>(Lj1/l;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lj1/l$a;->d:Lj1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lj1/l$a;->a:Lj1/l$b;

    .line 4
    iput-object p1, p0, Lj1/l$a;->b:Lj1/l$b;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lj1/l$a;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lj1/l;Lj1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/l$a;-><init>(Lj1/l;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/l$a;->d:Lj1/l;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/l$a;->b:Lj1/l$b;

    .line 4
    .line 5
    iget-object v1, v1, Lj1/l$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lj1/l$a;->b:Lj1/l$b;

    .line 12
    .line 13
    iget v2, v2, Lj1/l$b;->b:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lj1/l;->q([BII)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lj1/l$a;->b:Lj1/l$b;

    .line 21
    .line 22
    return-void
.end method

.method b()Lj1/l$c;
    .locals 3

    .line 1
    new-instance v0, Lj1/l$c;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/l$a;->d:Lj1/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lj1/l$c;-><init>(Lj1/l;Lj1/n;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lj1/l$a;->d:Lj1/l;

    .line 10
    .line 11
    iget v1, v1, Lj1/l;->c:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj1/l$c;->a(Lj1/l$c;I)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lj1/l$a;->c:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Lj1/l$c;->b(Lj1/l$c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/l$a;->b:Lj1/l$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj1/l$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lj1/l$b;-><init>(Lj1/m;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj1/l$a;->d:Lj1/l;

    .line 12
    .line 13
    iget-object v2, v1, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    iput-object v2, v0, Lj1/l$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    iget v2, v1, Lj1/l;->c:I

    .line 18
    .line 19
    iput v2, v0, Lj1/l$b;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lj1/l$a;->a:Lj1/l$b;

    .line 22
    .line 23
    iput-object v2, v0, Lj1/l$b;->c:Lj1/l$b;

    .line 24
    .line 25
    iput-object v0, p0, Lj1/l$a;->a:Lj1/l$b;

    .line 26
    .line 27
    iget v0, p0, Lj1/l$a;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lj1/l$a;->c:I

    .line 32
    .line 33
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    iget-object p0, p0, Lj1/l$a;->d:Lj1/l;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lj1/l;->c:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string v0, "BUG: Invalid newbuf() before copy()"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/l$a;->d:Lj1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    iget v2, v0, Lj1/l;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lj1/l$a;->a:Lj1/l$b;

    .line 8
    .line 9
    iget-object v4, v3, Lj1/l$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    iput-object v4, v0, Lj1/l;->a:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    iget v4, v3, Lj1/l$b;->b:I

    .line 14
    .line 15
    iput v4, v0, Lj1/l;->c:I

    .line 16
    .line 17
    iput-object v3, p0, Lj1/l$a;->b:Lj1/l$b;

    .line 18
    .line 19
    iget-object v0, v3, Lj1/l$b;->c:Lj1/l$b;

    .line 20
    .line 21
    iput-object v0, p0, Lj1/l$a;->a:Lj1/l$b;

    .line 22
    .line 23
    iget v0, p0, Lj1/l$a;->c:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, p0, Lj1/l$a;->c:I

    .line 28
    .line 29
    iput-object v1, v3, Lj1/l$b;->a:Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    iput v2, v3, Lj1/l$b;->b:I

    .line 32
    .line 33
    return-void
.end method
