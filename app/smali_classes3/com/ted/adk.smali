.class public Lcom/ted/adk;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x2

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    const-string v1, "bl_currentUpdateFileStateKey"

    invoke-static {p0, v1, v0}, Lcom/ted/adq;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    const-string v0, "bl_currentUpdateFileStateKey"

    invoke-static {p0, v0, p1}, Lcom/ted/adq;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    const-string/jumbo v0, "updateFileResourceDirKey"

    invoke-static {p0, v0, p1}, Lcom/ted/adq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    const-string/jumbo v1, "updateFileResourceDirKey"

    invoke-static {p0, v1, v0}, Lcom/ted/adq;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    const-string v0, "bl_updateFileResourceDirVersion"

    invoke-static {p0, v0, p1}, Lcom/ted/adq;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "bl_updateFileResourceDirVersion"

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, Lcom/ted/adq;->b(Landroid/content/Context;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
