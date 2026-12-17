.class public Lu1/o;
.super Ljava/lang/Object;
.source "GCLauncher.java"

# interfaces
.implements Lu1/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lu1/b;->m(Ljava/util/Map;)Lu1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "gc"

    .line 6
    .line 7
    invoke-virtual {p0}, Lu1/b;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lu1/w;->a(Landroid/content/Context;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    cmpg-float p0, p0, v0

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2}, Lu1/u;->a(Landroid/content/Context;Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    new-instance p0, Lu1/n;

    .line 33
    .line 34
    invoke-direct {p0}, Lu1/n;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lu1/n;->a(Landroid/content/Context;Ljava/util/Map;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
