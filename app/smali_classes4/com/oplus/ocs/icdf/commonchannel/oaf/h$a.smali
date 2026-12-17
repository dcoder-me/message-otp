.class Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/oaf/h;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/h;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/h;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->k(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/h;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
