.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/c2$a;


# instance fields
.field private a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "ICDF.GrpcMessageProducer"

    .line 7
    .line 8
    const-string v1, "construct OAFMessageProducer for empty message."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;->a:Ljava/io/InputStream;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public next()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/i;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    return-object v0
.end method
