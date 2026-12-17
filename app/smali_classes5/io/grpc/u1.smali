.class public final Lio/grpc/u1;
.super Ljava/lang/Object;
.source "ServerServiceDefinition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/u1$b;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/x1;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/t1<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/x1;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/x1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/t1<",
            "**>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "serviceDescriptor"

    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/x1;

    iput-object p1, p0, Lio/grpc/u1;->a:Lio/grpc/x1;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/u1;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/x1;Ljava/util/Map;Lio/grpc/u1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/u1;-><init>(Lio/grpc/x1;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lio/grpc/x1;)Lio/grpc/u1$b;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/u1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/u1$b;-><init>(Lio/grpc/x1;Lio/grpc/u1$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lio/grpc/t1<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/u1;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Lio/grpc/x1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/u1;->a:Lio/grpc/x1;

    .line 2
    .line 3
    return-object p0
.end method
