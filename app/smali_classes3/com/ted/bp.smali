.class public Lcom/ted/bp;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/ted/bo;

    invoke-direct {v0}, Lcom/ted/bo;-><init>()V

    invoke-static {p0, v0}, Lcom/ted/bp;->a(Ljava/lang/String;Lcom/ted/bo;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/ted/bo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/ted/bp;->a(Ljava/lang/String;Lcom/ted/bo;Lcom/ted/bn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/ted/bo;Lcom/ted/bn;)Ljava/lang/Object;
    .locals 2

    .line 6
    const-string v0, "\" \u6267\u884c\u5f02\u5e38"

    const-string/jumbo v1, "\u8868\u8fbe\u5f0f\uff1a\""

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lcom/ted/bo;

    invoke-direct {p1}, Lcom/ted/bo;-><init>()V

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Lcom/ted/bo;->a(Lcom/ted/bn;)V

    .line 9
    :cond_2
    new-instance p2, Lcom/ted/bq;

    invoke-direct {p2, p1}, Lcom/ted/bq;-><init>(Lcom/ted/bo;)V

    .line 10
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/ted/bq;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/ted/bq;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lcom/ted/bq;->b(Ljava/util/List;)Lcom/ted/bw;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/ted/bv;->o()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/ted/bs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 14
    :goto_0
    throw p0

    .line 15
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
