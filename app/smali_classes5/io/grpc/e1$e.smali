.class public abstract Lio/grpc/e1$e;
.super Ljava/lang/Object;
.source "NameResolver.java"

# interfaces
.implements Lio/grpc/e1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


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
.method public final a(Ljava/util/List;Lio/grpc/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;",
            "Lio/grpc/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lio/grpc/e1$g;->d()Lio/grpc/e1$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lio/grpc/z1;->b(Ljava/lang/Object;)Lio/grpc/z1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lio/grpc/e1$g$a;->c(Lio/grpc/a;)Lio/grpc/e1$g$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/e1$g$a;->a()Lio/grpc/e1$g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lio/grpc/e1$e;->b(Lio/grpc/e1$g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract b(Lio/grpc/e1$g;)V
.end method

.method public c(Lio/grpc/e1$g;)Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/e1$e;->b(Lio/grpc/e1$g;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 5
    .line 6
    return-object p0
.end method
