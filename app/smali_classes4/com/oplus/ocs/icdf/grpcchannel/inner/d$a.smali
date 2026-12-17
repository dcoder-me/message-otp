.class Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$b;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;)V

    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    invoke-static {v0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->m(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;[BI)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d$a;[BI)V

    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;->k(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Ljava/lang/Runnable;)V

    return-void
.end method
