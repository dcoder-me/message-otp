.class Lio/grpc/e$b;
.super Ljava/lang/Object;
.source "CallOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lio/grpc/w;

.field b:Ljava/util/concurrent/Executor;

.field c:Ljava/lang/String;

.field d:Lio/grpc/d;

.field e:Ljava/lang/String;

.field f:[[Ljava/lang/Object;

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/l$a;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/lang/Boolean;

.field i:Ljava/lang/Integer;

.field j:Ljava/lang/Integer;

.field k:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lio/grpc/e$b;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/e$b;->b()Lio/grpc/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b()Lio/grpc/e;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/e;-><init>(Lio/grpc/e$b;Lio/grpc/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
