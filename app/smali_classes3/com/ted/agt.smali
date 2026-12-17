.class public Lcom/ted/agt;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/agq;

.field private b:Lcom/ted/agw;

.field private c:Lcom/ted/agr;

.field private d:Lcom/ted/agx;

.field private e:Lcom/ted/agu;

.field private f:Lcom/ted/agn;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/ted/agq;

    invoke-direct {v0}, Lcom/ted/agq;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    .line 3
    new-instance v0, Lcom/ted/agw;

    invoke-direct {v0}, Lcom/ted/agw;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->b:Lcom/ted/agw;

    .line 4
    new-instance v0, Lcom/ted/agr;

    invoke-direct {v0}, Lcom/ted/agr;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->c:Lcom/ted/agr;

    .line 5
    new-instance v0, Lcom/ted/agx;

    invoke-direct {v0}, Lcom/ted/agx;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->d:Lcom/ted/agx;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 7
    iput-object v0, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    return-void
.end method

.method public constructor <init>(Lcom/ted/agn;Lcom/ted/agu;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/ted/agq;

    invoke-direct {v0}, Lcom/ted/agq;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    .line 10
    new-instance v0, Lcom/ted/agw;

    invoke-direct {v0}, Lcom/ted/agw;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->b:Lcom/ted/agw;

    .line 11
    new-instance v0, Lcom/ted/agr;

    invoke-direct {v0}, Lcom/ted/agr;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->c:Lcom/ted/agr;

    .line 12
    new-instance v0, Lcom/ted/agx;

    invoke-direct {v0}, Lcom/ted/agx;-><init>()V

    iput-object v0, p0, Lcom/ted/agt;->d:Lcom/ted/agx;

    .line 13
    iput-object p2, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 14
    iput-object p1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    return-void
.end method

.method private a(ILcom/ted/ags;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ted/agu;->a:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    .line 2
    invoke-virtual {v0}, Lcom/ted/agn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agn;->a:Lcom/ted/ago;

    iget p0, p0, Lcom/ted/ago;->t:I

    if-gt p0, p1, :cond_1

    const/4 p0, 0x3

    .line 4
    const-string/jumbo p1, "\u89e3\u6790\u5931\u8d25-\u5206\u7c7b\u8bc6\u522b\u5668Id\u8d8a\u754c"

    .line 5
    invoke-interface {p2, p0, p1}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 6
    :cond_2
    :goto_0
    const-string/jumbo p0, "\u89e3\u6790\u5931\u8d25-\u672a\u77e5\u539f\u56e0"

    .line 7
    invoke-interface {p2, v1, p0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    return v1
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    if-nez v0, :cond_0

    .line 13
    const-string p0, ""

    return-object p0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lcom/ted/agq;->a(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    .line 18
    invoke-virtual {v0, p0}, Lcom/ted/agq;->a(Lcom/ted/agn;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public a(ILcom/ted/agq$a;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 19
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    if-nez v0, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ted/agt;->a(ILcom/ted/ags;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 21
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    invoke-virtual {v0, v1, p1, p0, p2}, Lcom/ted/agq;->a(Lcom/ted/agn;ILcom/ted/agu;Lcom/ted/agq$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 22
    :goto_0
    throw p0

    .line 23
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public a(ILcom/ted/agw$a;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 26
    iget-object v0, p0, Lcom/ted/agt;->b:Lcom/ted/agw;

    if-nez v0, :cond_0

    goto :goto_2

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ted/agt;->a(ILcom/ted/ags;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ted/agt;->b:Lcom/ted/agw;

    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    invoke-virtual {v0, v1, p1, p0, p2}, Lcom/ted/agw;->a(Lcom/ted/agn;ILcom/ted/agu;Lcom/ted/agw$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 29
    :goto_0
    throw p0

    .line 30
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public a(ILjava/lang/String;Lcom/ted/agx$a;)V
    .locals 12

    if-eqz p3, :cond_3

    .line 33
    iget-object v0, p0, Lcom/ted/agt;->d:Lcom/ted/agx;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/ted/agt;->a(ILcom/ted/ags;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 36
    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    iget-boolean v0, v5, Lcom/ted/agu;->b:Z

    if-eqz v0, :cond_2

    .line 37
    iget-object v6, p0, Lcom/ted/agt;->d:Lcom/ted/agx;

    iget-object v7, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object v10, v5, Lcom/ted/agu;->a:[B

    move v8, p1

    move-object v9, p2

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, Lcom/ted/agx;->a(Lcom/ted/agn;ILjava/lang/String;[BLcom/ted/agx$a;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/ted/agt;->d:Lcom/ted/agx;

    iget-object v2, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ted/agx;->a(Lcom/ted/agn;ILjava/lang/String;Lcom/ted/agu;Lcom/ted/agx$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/ted/agw$a;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/ted/agt;->b:Lcom/ted/agw;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/agt;->c:Lcom/ted/agr;

    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    invoke-virtual {v0, v1, p0, p1}, Lcom/ted/agr;->a(Lcom/ted/agn;Lcom/ted/agu;Lcom/ted/agw$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/ted/ags;->a(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 6
    invoke-virtual {v0, v2, p0}, Lcom/ted/agq;->a(Lcom/ted/agn;Lcom/ted/agu;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/agy;->a(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public b(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 3
    invoke-virtual {v0, v1, p0, p1}, Lcom/ted/agq;->b(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/agt;->a:Lcom/ted/agq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/ted/agt;->f:Lcom/ted/agn;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/agt;->e:Lcom/ted/agu;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0, p1}, Lcom/ted/agq;->c(Lcom/ted/agn;Lcom/ted/agu;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
