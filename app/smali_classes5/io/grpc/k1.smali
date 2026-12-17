.class final Lio/grpc/k1;
.super Ljava/lang/Object;
.source "PersistentHashArrayMappedTrie.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1$d;,
        Lio/grpc/k1$b;,
        Lio/grpc/k1$a;,
        Lio/grpc/k1$c;
    }
.end annotation


# direct methods
.method static a(Lio/grpc/k1$d;Ljava/lang/Object;Ljava/lang/Object;)Lio/grpc/k1$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/k1$d<",
            "TK;TV;>;TK;TV;)",
            "Lio/grpc/k1$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lio/grpc/k1$c;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lio/grpc/k1$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, p1, p2, v0, v1}, Lio/grpc/k1$d;->a(Ljava/lang/Object;Ljava/lang/Object;II)Lio/grpc/k1$d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
