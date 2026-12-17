.class Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/oaf/i;-><init>(Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;ILcom/oplus/ocs/icdf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onBytes received from "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->b(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", length "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;->onBytesReceived([B)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;->onBytesReceived([B)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string p0, "bytesListener is null"

    .line 77
    .line 78
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
