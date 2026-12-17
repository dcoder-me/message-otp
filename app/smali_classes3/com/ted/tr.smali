.class abstract Lcom/ted/tr;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/tp$a;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected b:Lcom/ted/qz;

.field protected c:Lcom/ted/rs;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/tr;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/ted/qz;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/ted/qz;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/ted/tr;->b:Lcom/ted/qz;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static a(Lcom/ted/rs;Ljava/lang/String;IZZ)Lcom/ted/tr;
    .locals 0

    if-eqz p3, :cond_0

    .line 2
    const-string p3, "MarmotResourceBuilder.create"

    invoke-static {p3}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, p4}, Lcom/ted/td;->a(Ljava/lang/String;IZ)Lcom/ted/tr;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/ted/sz;->a(Ljava/lang/String;I)Lcom/ted/tr;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p1, p0}, Lcom/ted/tr;->a(Lcom/ted/rs;)V

    :cond_1
    return-object p1
.end method

.method private a(Lcom/ted/rs;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/ted/tr;->c:Lcom/ted/rs;

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(Ljava/io/File;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method abstract b(Lcom/ted/tp;)Lcom/ted/sn;
.end method

.method abstract b()Lcom/ted/to;
.end method

.method public c(Lcom/ted/tp;)Lcom/ted/sn;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ted/ue;->a()V

    .line 2
    iget-object v0, p0, Lcom/ted/tr;->b:Lcom/ted/qz;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ted/tp;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ted/tr;->b:Lcom/ted/qz;

    invoke-virtual {p1}, Lcom/ted/tp;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ted/ra;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/sn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ue;->a(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    .line 5
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/ted/tr;->b(Lcom/ted/tp;)Lcom/ted/sn;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/ted/sn;->a(Lcom/ted/tp;)V

    .line 7
    iget-object v1, p0, Lcom/ted/tr;->c:Lcom/ted/rs;

    invoke-virtual {v0, v1}, Lcom/ted/sn;->a(Lcom/ted/rs;)V

    .line 8
    iget-object v1, p0, Lcom/ted/tr;->b:Lcom/ted/qz;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ted/tp;->l()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/ted/tr;->b:Lcom/ted/qz;

    invoke-virtual {p1}, Lcom/ted/tp;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/ted/ra;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/ted/tp;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/ue;->a(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method abstract c()Lcom/ted/vc;
.end method

.method abstract d()Lcom/ted/uz;
.end method

.method abstract e()Ljava/io/File;
.end method
