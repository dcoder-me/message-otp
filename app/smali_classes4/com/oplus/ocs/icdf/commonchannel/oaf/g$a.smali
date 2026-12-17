.class Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/oaf/g;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d(Lcom/oplus/ocs/icdf/commonchannel/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/g;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 12
    .line 13
    const/16 p1, 0x7d0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->c(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
