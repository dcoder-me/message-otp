.class public abstract Lio/grpc/l;
.super Lio/grpc/a2;
.source "ClientStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/l$b;,
        Lio/grpc/l$a;
    }
.end annotation


# static fields
.field public static final a:Lio/grpc/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/e$c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/e$c;->b(Ljava/lang/String;)Lio/grpc/e$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/l;->a:Lio/grpc/e$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/l;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Lio/grpc/a1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lio/grpc/a;Lio/grpc/a1;)V
    .locals 0

    .line 1
    return-void
.end method
