.class final Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/r1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;


# direct methods
.method private constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;Lcom/oplus/ocs/icdf/grpcchannel/inner/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lio/grpc/internal/m0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/grpc/v1$a;",
            ">;)",
            "Lio/grpc/internal/m0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/l$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
