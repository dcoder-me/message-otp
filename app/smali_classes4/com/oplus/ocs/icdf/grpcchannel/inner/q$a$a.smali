.class Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

.field final synthetic b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBytesReceived([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->a(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getProtocol()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 17
    .line 18
    invoke-interface {p0, p1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;->a([BI)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->e(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;)Lcom/oplus/ocs/icdf/grpcchannel/inner/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 35
    .line 36
    invoke-interface {p0, p1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;->a([BI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
