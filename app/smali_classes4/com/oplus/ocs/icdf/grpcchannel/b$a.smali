.class Lcom/oplus/ocs/icdf/grpcchannel/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/grpcchannel/inner/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/b;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/b;->a(Lcom/oplus/ocs/icdf/grpcchannel/b;Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/b;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)V

    return-void
.end method
