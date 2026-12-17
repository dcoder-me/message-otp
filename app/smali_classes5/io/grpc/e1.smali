.class public abstract Lio/grpc/e1;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e1$c;,
        Lio/grpc/e1$g;,
        Lio/grpc/e1$h;,
        Lio/grpc/e1$b;,
        Lio/grpc/e1$e;,
        Lio/grpc/e1$f;,
        Lio/grpc/e1$d;
    }
.end annotation


# static fields
.field public static final a:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.NameResolver.ATTR_BACKEND_SERVICE"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/e1;->a:Lio/grpc/a$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e1;->b(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/IdentityHashMap<",
            "Lio/grpc/e1$b$b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/IdentityHashMap<",
            "Lio/grpc/e1$b$b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()V
.end method

.method public f(Lio/grpc/e1$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/e1;->g(Lio/grpc/e1$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lio/grpc/e1$f;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/grpc/e1$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/grpc/e1$e;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/e1;->f(Lio/grpc/e1$e;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lio/grpc/e1$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lio/grpc/e1$a;-><init>(Lio/grpc/e1;Lio/grpc/e1$f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio/grpc/e1;->f(Lio/grpc/e1$e;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
