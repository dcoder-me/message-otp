.class public final Lcom/ted/aao;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/yn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/aao$a;
    }
.end annotation


# instance fields
.field final a:Z

.field private final b:Lcom/ted/yv;


# direct methods
.method public constructor <init>(Lcom/ted/yv;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aao;->b:Lcom/ted/yv;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/ted/aao;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/ted/xj;Ljava/lang/reflect/Type;)Lcom/ted/yl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/xj;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/ted/yl<",
            "*>;"
        }
    .end annotation

    .line 10
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, p0, :cond_1

    const-class p0, Ljava/lang/Boolean;

    if-ne p2, p0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Lcom/ted/acx;->a(Ljava/lang/reflect/Type;)Lcom/ted/acx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/xj;->a(Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object p0

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/ted/aba;->f:Lcom/ted/yl;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ted/xj;",
            "Lcom/ted/acx<",
            "TT;>;)",
            "Lcom/ted/yl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/ted/acx;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/ted/acx;->a()Ljava/lang/Class;

    move-result-object v1

    .line 3
    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/ted/yu;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/ted/yu;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    invoke-direct {p0, p1, v2}, Lcom/ted/aao;->a(Lcom/ted/xj;Ljava/lang/reflect/Type;)Lcom/ted/yl;

    move-result-object v7

    const/4 v2, 0x1

    .line 7
    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/ted/acx;->a(Ljava/lang/reflect/Type;)Lcom/ted/acx;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ted/xj;->a(Lcom/ted/acx;)Lcom/ted/yl;

    move-result-object v9

    .line 8
    iget-object v3, p0, Lcom/ted/aao;->b:Lcom/ted/yv;

    invoke-virtual {v3, p2}, Lcom/ted/yv;->a(Lcom/ted/acx;)Lcom/ted/zt;

    move-result-object v10

    .line 9
    new-instance p2, Lcom/ted/aao$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/ted/aao$a;-><init>(Lcom/ted/aao;Lcom/ted/xj;Ljava/lang/reflect/Type;Lcom/ted/yl;Ljava/lang/reflect/Type;Lcom/ted/yl;Lcom/ted/zt;)V

    return-object p2
.end method
