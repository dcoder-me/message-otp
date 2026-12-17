.class public Lcom/ted/ar;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/aw;


# instance fields
.field private a:Lcom/ted/at;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    .line 6
    .line 7
    new-instance v0, Lcom/ted/at;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/ted/at;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    .line 13
    .line 14
    return-void
.end method

.method public static a([B)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/ted/au;->b([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5
    iget-object p0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ted/at;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/ted/av;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/ted/ar;->a(Ljava/lang/String;ZLcom/ted/av;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ZLcom/ted/av;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_b

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v0}, Lcom/ted/at;->d()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v0}, Lcom/ted/at;->b()I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v1}, Lcom/ted/at;->c()I

    move-result v1

    if-gt v1, v0, :cond_a

    if-lez v0, :cond_a

    if-lez v1, :cond_a

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_3

    goto :goto_4

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v2}, Lcom/ted/at;->a()Z

    move-result v2

    and-int/2addr p2, v2

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    move v4, v3

    .line 18
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_8

    sub-int v5, v4, v3

    if-le v5, v0, :cond_4

    goto :goto_3

    :cond_4
    if-ge v5, v1, :cond_5

    add-int v4, v3, v1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_6

    .line 21
    iget-object v6, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v6, v5}, Lcom/ted/at;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    .line 23
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {p3, v5, v6, v3}, Lcom/ted/av;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 25
    :cond_6
    iget-object v6, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    invoke-virtual {v6, v5}, Lcom/ted/at;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 26
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    const-string v6, ""

    invoke-interface {p3, v5, v6, v3}, Lcom/ted/av;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    return-void

    .line 28
    :cond_a
    :goto_4
    invoke-interface {p3}, Lcom/ted/av;->a()V

    :cond_b
    :goto_5
    return-void
.end method

.method public a()Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/ted/at;->d()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/ar;->a:Lcom/ted/at;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/ted/at;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Lcom/ted/as;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/ted/as;-><init>(Lcom/ted/ar;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v2, v1}, Lcom/ted/ar;->a(Ljava/lang/String;ZLcom/ted/av;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method
