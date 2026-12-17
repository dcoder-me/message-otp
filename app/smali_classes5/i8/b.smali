.class public Li8/b;
.super Ljava/lang/Object;
.source "BufferPool.java"


# direct methods
.method public static a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Li8/d;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Li8/d;->n(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(I)Li8/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li8/b;->d(IZ)Li8/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(IZ)Li8/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x18

    .line 4
    .line 5
    invoke-static {p0}, Li8/d;->r(I)Li8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Li8/d;->r(I)Li8/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static e(I)Li8/a;
    .locals 0

    .line 1
    invoke-static {p0}, Li8/d;->s(I)Li8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f([B)Z
    .locals 0

    .line 1
    invoke-static {p0}, Li8/d;->t([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
