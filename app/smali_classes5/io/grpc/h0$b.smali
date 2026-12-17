.class public final Lio/grpc/h0$b;
.super Ljava/lang/Object;
.source "InternalConfigSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/h0$b$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/Status;

.field private final b:Ljava/lang/Object;

.field public c:Lio/grpc/i;


# direct methods
.method private constructor <init>(Lio/grpc/Status;Ljava/lang/Object;Lio/grpc/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Status;

    iput-object p1, p0, Lio/grpc/h0$b;->a:Lio/grpc/Status;

    .line 4
    iput-object p2, p0, Lio/grpc/h0$b;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lio/grpc/h0$b;->c:Lio/grpc/i;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Status;Ljava/lang/Object;Lio/grpc/i;Lio/grpc/h0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/h0$b;-><init>(Lio/grpc/Status;Ljava/lang/Object;Lio/grpc/i;)V

    return-void
.end method

.method public static d()Lio/grpc/h0$b$a;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/h0$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/h0$b$a;-><init>(Lio/grpc/h0$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/h0$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lio/grpc/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/h0$b;->c:Lio/grpc/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/h0$b;->a:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method
