.class public Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/heytap/accessory/stream/StreamTransfer;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/BaseAgent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 4
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a$a;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OAFStreamSocket, localAgent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/accessory/BaseAgent;->getServiceProfileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/accessory/BaseAgent;->getServiceProfileId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICDF.OAFStreamSocket"

    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v1, Lcom/heytap/accessory/stream/StreamTransfer;

    invoke-direct {v1, p1, v0}, Lcom/heytap/accessory/stream/StreamTransfer;-><init>(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/stream/StreamTransfer$EventListener;)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;
    :try_end_0
    .catch Lcom/heytap/accessory/bean/SdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "new oaf streamTransfer exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "new StreamTransfer failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/heytap/accessory/BaseJobAgent;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 12
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a$a;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OAFStreamSocket, localAgent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getServiceProfileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getServiceProfileId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICDF.OAFStreamSocket"

    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :try_start_0
    new-instance v1, Lcom/heytap/accessory/stream/StreamTransfer;

    invoke-direct {v1, p1, v0}, Lcom/heytap/accessory/stream/StreamTransfer;-><init>(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/stream/StreamTransfer$EventListener;)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;
    :try_end_0
    .catch Lcom/heytap/accessory/bean/SdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "new oaf streamTransfer exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "new StreamTransfer failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/FileDescriptor;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    const v0, 0xfd78

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/heytap/accessory/stream/StreamTransfer;->send(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/FileDescriptor;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public b(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    const v1, 0xfd78

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lcom/heytap/accessory/stream/StreamTransfer;->send(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/InputStream;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return p2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method c(I)Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method d(Ljava/lang/String;)Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/accessory/stream/StreamTransfer;->cancelAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public g(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/stream/StreamTransfer;->cancel(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ICDF.OAFStreamSocket"

    .line 6
    .line 7
    const-string v1, "close"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/heytap/accessory/stream/StreamTransfer;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public k(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/stream/StreamTransfer;->receive(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ICDF.OAFStreamSocket"

    .line 4
    .line 5
    const-string p1, "stop, invalid args"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "stop, peerAgentId "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ICDF.OAFStreamSocket"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public m(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a:Lcom/heytap/accessory/stream/StreamTransfer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/stream/StreamTransfer;->reject(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
