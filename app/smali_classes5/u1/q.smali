.class public Lu1/q;
.super Ljava/lang/Object;
.source "LauncherFactory.java"


# direct methods
.method public static a(Ljava/lang/String;)Lu1/p;
    .locals 1

    .line 1
    const-string v0, "mk"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lu1/r;

    .line 10
    .line 11
    invoke-direct {p0}, Lu1/r;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "gc"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lu1/o;

    .line 24
    .line 25
    invoke-direct {p0}, Lu1/o;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string v0, "mk_op"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lu1/s;

    .line 38
    .line 39
    invoke-direct {p0}, Lu1/s;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lu1/n;

    .line 44
    .line 45
    invoke-direct {p0}, Lu1/n;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
