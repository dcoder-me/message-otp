.class public final Lcom/ted/yv;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/xp<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/ted/acm;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/xp<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ted/acm;->a()Lcom/ted/acm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ted/yv;->b:Lcom/ted/acm;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/ted/yv;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method private a(Ljava/lang/Class;)Lcom/ted/zt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;)",
            "Lcom/ted/zt<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/ted/yv;->b:Lcom/ted/acm;

    invoke-virtual {v1, p1}, Lcom/ted/acm;->a(Ljava/lang/reflect/AccessibleObject;)V

    .line 14
    :cond_0
    new-instance v1, Lcom/ted/zd;

    invoke-direct {v1, p0, p1}, Lcom/ted/zd;-><init>(Lcom/ted/yv;Ljava/lang/reflect/Constructor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/ted/zt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "-TT;>;)",
            "Lcom/ted/zt<",
            "TT;>;"
        }
    .end annotation

    .line 15
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    const-class v0, Ljava/util/SortedSet;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance p1, Lcom/ted/ze;

    invoke-direct {p1, p0}, Lcom/ted/ze;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 18
    :cond_0
    const-class v0, Ljava/util/EnumSet;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    new-instance p2, Lcom/ted/zf;

    invoke-direct {p2, p0, p1}, Lcom/ted/zf;-><init>(Lcom/ted/yv;Ljava/lang/reflect/Type;)V

    return-object p2

    .line 20
    :cond_1
    const-class p1, Ljava/util/Set;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    new-instance p1, Lcom/ted/zg;

    invoke-direct {p1, p0}, Lcom/ted/zg;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 22
    :cond_2
    const-class p1, Ljava/util/Queue;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    new-instance p1, Lcom/ted/zh;

    invoke-direct {p1, p0}, Lcom/ted/zh;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 24
    :cond_3
    new-instance p1, Lcom/ted/zi;

    invoke-direct {p1, p0}, Lcom/ted/zi;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 25
    :cond_4
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    const-class v0, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    new-instance p1, Lcom/ted/zj;

    invoke-direct {p1, p0}, Lcom/ted/zj;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 28
    :cond_5
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    new-instance p1, Lcom/ted/yx;

    invoke-direct {p1, p0}, Lcom/ted/yx;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 30
    :cond_6
    const-class v0, Ljava/util/SortedMap;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 31
    new-instance p1, Lcom/ted/yy;

    invoke-direct {p1, p0}, Lcom/ted/yy;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 32
    :cond_7
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 33
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-static {p1}, Lcom/ted/acx;->a(Ljava/lang/reflect/Type;)Lcom/ted/acx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ted/acx;->a()Ljava/lang/Class;

    move-result-object p1

    .line 34
    const-class p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 35
    new-instance p1, Lcom/ted/yz;

    invoke-direct {p1, p0}, Lcom/ted/yz;-><init>(Lcom/ted/yv;)V

    return-object p1

    .line 36
    :cond_8
    new-instance p1, Lcom/ted/za;

    invoke-direct {p1, p0}, Lcom/ted/za;-><init>(Lcom/ted/yv;)V

    return-object p1

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/ted/zt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "-TT;>;)",
            "Lcom/ted/zt<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/zb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/ted/zb;-><init>(Lcom/ted/yv;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lcom/ted/acx;)Lcom/ted/zt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/zt<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/ted/acx;->a()Ljava/lang/Class;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/ted/yv;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/xp;

    if-eqz v1, :cond_0

    .line 4
    new-instance p1, Lcom/ted/yw;

    invoke-direct {p1, p0, v1, v0}, Lcom/ted/yw;-><init>(Lcom/ted/yv;Lcom/ted/xp;Ljava/lang/reflect/Type;)V

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/ted/yv;->a:Ljava/util/Map;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/xp;

    if-eqz v1, :cond_1

    .line 7
    new-instance p1, Lcom/ted/zc;

    invoke-direct {p1, p0, v1, v0}, Lcom/ted/zc;-><init>(Lcom/ted/yv;Lcom/ted/xp;Ljava/lang/reflect/Type;)V

    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/yv;->a(Ljava/lang/Class;)Lcom/ted/zt;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    .line 9
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/ted/yv;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/ted/zt;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    .line 10
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/ted/yv;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/ted/zt;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/yv;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
