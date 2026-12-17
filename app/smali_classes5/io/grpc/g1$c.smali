.class final Lio/grpc/g1$c;
.super Ljava/lang/Object;
.source "NameResolverRegistry.java"

# interfaces
.implements Lio/grpc/y1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/y1$b<",
        "Lio/grpc/f1;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/g1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/g1$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/f1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/g1$c;->d(Lio/grpc/f1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/f1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/g1$c;->c(Lio/grpc/f1;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Lio/grpc/f1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d(Lio/grpc/f1;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
