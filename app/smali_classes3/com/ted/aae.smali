.class public final Lcom/ted/aae;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/yn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/aae$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ted/yv;


# direct methods
.method public constructor <init>(Lcom/ted/yv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aae;->a:Lcom/ted/yv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/xj;Lcom/ted/acx;)Lcom/ted/yl;
    .locals 3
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/ted/acx;->a()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {v0, v1}, Lcom/ted/yu;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/ted/acx;->a(Ljava/lang/reflect/Type;)Lcom/ted/acx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/ted/xj;->a(Lcom/ted/acx;)Lcom/ted/yl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/ted/aae;->a:Lcom/ted/yv;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/ted/yv;->a(Lcom/ted/acx;)Lcom/ted/zt;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Lcom/ted/aae$a;

    .line 38
    .line 39
    invoke-direct {p2, p1, v0, v1, p0}, Lcom/ted/aae$a;-><init>(Lcom/ted/xj;Ljava/lang/reflect/Type;Lcom/ted/yl;Lcom/ted/zt;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method
