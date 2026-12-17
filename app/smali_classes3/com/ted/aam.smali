.class public final Lcom/ted/aam;
.super Lcom/ted/adb;
.source "TedSdk"


# static fields
.field private static final a:Ljava/io/Writer;

.field private static final b:Lcom/ted/xy;


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/xt;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/ted/xt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/aan;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/aan;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/aam;->a:Ljava/io/Writer;

    .line 7
    .line 8
    new-instance v0, Lcom/ted/xy;

    .line 9
    .line 10
    const-string v1, "closed"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/ted/xy;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ted/aam;->b:Lcom/ted/xy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/aam;->a:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/adb;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lcom/ted/xv;->a:Lcom/ted/xv;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ted/aam;->e:Lcom/ted/xt;

    .line 16
    .line 17
    return-void
.end method

.method private a(Lcom/ted/xt;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/ted/xt;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ted/adb;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/ted/aam;->i()Lcom/ted/xt;

    move-result-object v0

    check-cast v0, Lcom/ted/xw;

    .line 7
    iget-object v1, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ted/xw;->a(Ljava/lang/String;Lcom/ted/xt;)V

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iput-object p1, p0, Lcom/ted/aam;->e:Lcom/ted/xt;

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/ted/aam;->i()Lcom/ted/xt;

    move-result-object p0

    .line 12
    instance-of v0, p0, Lcom/ted/xq;

    if-eqz v0, :cond_4

    .line 13
    check-cast p0, Lcom/ted/xq;

    invoke-virtual {p0, p1}, Lcom/ted/xq;->a(Lcom/ted/xt;)V

    :goto_0
    return-void

    .line 14
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private i()Lcom/ted/xt;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/ted/xt;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public a(J)Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
    new-instance v0, Lcom/ted/xy;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    return-object p0
.end method

.method public a(Ljava/lang/Boolean;)Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/ted/aam;->f()Lcom/ted/adb;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lcom/ted/xy;

    invoke-direct {v0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    return-object p0
.end method

.method public a(Ljava/lang/Number;)Lcom/ted/adb;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/ted/aam;->f()Lcom/ted/adb;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/ted/adb;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_2
    :goto_0
    new-instance v0, Lcom/ted/xy;

    invoke-direct {v0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/Number;)V

    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 15
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 16
    invoke-direct {p0}, Lcom/ted/aam;->i()Lcom/ted/xt;

    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/ted/xw;

    if-eqz v0, :cond_0

    .line 18
    iput-object p1, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Z)Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/ted/xy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    return-object p0
.end method

.method public a()Lcom/ted/xt;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/aam;->e:Lcom/ted/xt;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected one JSON element but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lcom/ted/adb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/xq;

    invoke-direct {v0}, Lcom/ted/xq;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    .line 3
    iget-object v1, p0, Lcom/ted/aam;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/ted/aam;->f()Lcom/ted/adb;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/ted/xy;

    invoke-direct {v0, p1}, Lcom/ted/xy;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    return-object p0
.end method

.method public c()Lcom/ted/adb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ted/aam;->i()Lcom/ted/xt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/ted/xq;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lcom/ted/aam;->b:Lcom/ted/xy;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 18
    .line 19
    const-string v0, "Incomplete document"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public d()Lcom/ted/adb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/xw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/xw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public e()Lcom/ted/adb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/aam;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ted/aam;->i()Lcom/ted/xt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/ted/xw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ted/aam;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public f()Lcom/ted/adb;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/xv;->a:Lcom/ted/xv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/ted/aam;->a(Lcom/ted/xt;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method
