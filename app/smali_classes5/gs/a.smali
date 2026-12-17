.class public Lgs/a;
.super Ljava/lang/Object;
.source "BubbleUtils.java"


# direct methods
.method public static a(Lfs/j;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "\u8bdd\u8d39"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static b(Lfs/j;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u5145\u503c"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string/jumbo v1, "\u7f34\u7535\u8d39"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string/jumbo v1, "\u7f34\u6c34\u8d39"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object v0

    .line 44
    const-string/jumbo v1, "\u7f34\u71c3\u6c14\u8d39"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 53
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object p0

    .line 57
    const-string/jumbo v0, "\u652f\u4ed8\u5b9d\u8fd8\u6b3e"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Lfs/j;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lfs/j;->e()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "\u6d41\u91cf"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
