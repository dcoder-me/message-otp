.class public final Lio/grpc/r0;
.super Ljava/lang/Object;
.source "InternalStatus.java"


# static fields
.field public static final a:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Lio/grpc/Status;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/Status;->x:Lio/grpc/a1$g;

    .line 2
    .line 3
    sput-object v0, Lio/grpc/r0;->a:Lio/grpc/a1$g;

    .line 4
    .line 5
    sget-object v0, Lio/grpc/Status;->v:Lio/grpc/a1$g;

    .line 6
    .line 7
    sput-object v0, Lio/grpc/r0;->b:Lio/grpc/a1$g;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lio/grpc/Status;Lio/grpc/a1;)Lio/grpc/StatusRuntimeException;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/InternalStatusRuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/InternalStatusRuntimeException;-><init>(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
