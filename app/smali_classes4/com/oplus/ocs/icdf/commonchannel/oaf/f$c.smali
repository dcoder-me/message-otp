.class Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/model/a;

.field final synthetic b:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;->a:Lcom/oplus/ocs/icdf/model/a;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;->c(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
