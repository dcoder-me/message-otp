.class public Lcom/oplus/ocs/icdf/commonchannel/oaf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

.field private final b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

.field private final c:I

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->h:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j:Ljava/util/Map;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 9
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->d:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    .line 11
    iput p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->c:I

    .line 12
    invoke-virtual {p2, p0}, Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;->setClientAdapterListener(Lcom/oplus/ocs/icdf/b;)V

    .line 13
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;I)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->h:Ljava/util/Map;

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i:Ljava/util/Map;

    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j:Ljava/util/Map;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 22
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->d:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 24
    iput p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->c:I

    .line 25
    invoke-virtual {p2, p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->setClientAdapterListener(Lcom/oplus/ocs/icdf/b;)V

    .line 26
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    return-void
.end method

.method static c(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;I)Lcom/oplus/ocs/icdf/commonchannel/netty/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->getAgentId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "createNettyChannel response "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", server address "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/oplus/ocs/icdf/utils/HexUtils;->hideAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ":"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "ICDF.OafCommonChannelClientAdapter"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 53
    .line 54
    new-instance v3, Ljava/net/Socket;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/net/Socket;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v3}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;-><init>(Ljava/net/Socket;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->d(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->d:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1, v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/netty/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p1, "connect server failed "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    const/4 p2, 0x0

    .line 94
    :goto_0
    return-object p2
.end method

.method static synthetic d(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->isClosed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->a()Lcom/oplus/ocs/icdf/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p2, p3, v0}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->a()Lcom/oplus/ocs/icdf/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/oplus/ocs/icdf/a$a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->h:Ljava/util/Map;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lcom/oplus/ocs/icdf/a$a;

    .line 50
    .line 51
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static synthetic j(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/oplus/ocs/icdf/model/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "destroy CommonChannel, peerAgentId "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ICDF.OafCommonChannelClientAdapter"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->h:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/oplus/ocs/icdf/a$a;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/oplus/ocs/icdf/utils/CommonUtil;->DEFAULT_SCHEDULE_EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$a;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/a$a;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "onConnectionResponse result "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ", peerAgent "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v8, "ICDF.OafCommonChannelClientAdapter"

    .line 41
    .line 42
    invoke-static {v8, v3}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;

    .line 53
    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    const-string v0, "No createChannelRequestInfo found!"

    .line 57
    .line 58
    invoke-static {v8, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v3, v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    new-instance v10, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 67
    .line 68
    move-object v11, v0

    .line 69
    check-cast v11, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 70
    .line 71
    iget-object v0, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;-><init>(Lcom/heytap/accessory/BaseAgent;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 88
    .line 89
    iget-object v1, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;-><init>(Lcom/heytap/accessory/BaseJobAgent;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v3, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 97
    .line 98
    iget v4, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->c:I

    .line 99
    .line 100
    move-object v0, v10

    .line 101
    move-object v1, p1

    .line 102
    move-object v2, v11

    .line 103
    move-object v5, p0

    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;-><init>(Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;ILcom/oplus/ocs/icdf/b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->b()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-direct {p0, p1, v1, v10}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-eq v0, v3, :cond_5

    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    if-ne v0, v4, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-direct {p0, p1, v2, v10}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->getDeviceIpAddress()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v9, "try to create NettyChannel, peerAgent "

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v8, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Lun/a;

    .line 182
    .line 183
    invoke-direct {v8}, Lun/a;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lun/a;->g()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    invoke-direct {p0, p1, v2, v10}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-static {v5}, Lcom/oplus/ocs/icdf/utils/CommonUtil;->ipStringToInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v1, v2, v0}, Lcom/oplus/ocs/icdf/commonchannel/d;->b(II[B)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v10, v0, v3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->i:Ljava/util/Map;

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/oplus/ocs/icdf/utils/CommonUtil;->DEFAULT_SCHEDULE_EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;

    .line 217
    .line 218
    invoke-direct {v1, p0, v4, v10, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/model/a;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    const-wide/16 v12, 0xbb8

    .line 224
    .line 225
    invoke-interface {v0, v1, v12, v13, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v9, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;

    .line 230
    .line 231
    move-object v0, v9

    .line 232
    move-object v1, p0

    .line 233
    move-object v2, v4

    .line 234
    move-object v4, p1

    .line 235
    move-object v6, v10

    .line 236
    move-object v7, v8

    .line 237
    move-object v8, v11

    .line 238
    invoke-direct/range {v0 .. v8}, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lun/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v9}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {v9}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;->a()Lcom/oplus/ocs/icdf/a$b;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v0, v1, v3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x2719

    .line 254
    .line 255
    if-eq v1, v0, :cond_8

    .line 256
    .line 257
    iget-object v0, v6, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "ICDF.OafCommonChannelClientAdapter"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->i()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$b;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public g(Lcom/oplus/ocs/icdf/model/a;IILcom/oplus/ocs/icdf/a$b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "createChannel request "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", protocol "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", channelType "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "ICDF.OafCommonChannelClientAdapter"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->isClosed()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p1, "channel already exist "

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x2715

    .line 85
    .line 86
    invoke-interface {p4, p0, v3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p1, "connection request too frequently "

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0x2719

    .line 119
    .line 120
    invoke-interface {p4, p0, v3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g:Ljava/util/Map;

    .line 125
    .line 126
    new-instance v2, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;

    .line 127
    .line 128
    invoke-direct {v2, p0, p4, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a$c;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/a$b;II)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    .line 135
    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;->connectOafPeerAgent(Lcom/oplus/ocs/icdf/model/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->connectOafPeerAgent(Lcom/oplus/ocs/icdf/model/a;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method public h(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/a$b;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "createExtraChannel request "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v5, ", protocol "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, ", transport type "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "ICDF.OafCommonChannelClientAdapter"

    .line 55
    .line 56
    invoke-static {v5, v4}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const-string v0, "createExtraChannel failed, extraChannel already exist"

    .line 70
    .line 71
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x2715

    .line 75
    .line 76
    invoke-interface {p3, v0, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-eq v3, v6, :cond_1

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    if-eq v3, v8, :cond_1

    .line 87
    .line 88
    const-string v0, "createExtraChannel failed, transport type not supported"

    .line 89
    .line 90
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v6, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    if-eq p2, v6, :cond_2

    .line 98
    .line 99
    const-string v0, "createExtraChannel failed, protocol not supported"

    .line 100
    .line 101
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v6, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const-string v0, "createExtraChannel failed, cannot create extra channel without basic connection"

    .line 117
    .line 118
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, v6, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v0, "createExtraChannel failed, request too frequently"

    .line 134
    .line 135
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x2719

    .line 139
    .line 140
    invoke-interface {p3, v0, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j:Ljava/util/Map;

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->getDeviceIpAddress()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v9, v0

    .line 166
    check-cast v9, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v3, "try to create ExtraNettyChannel, peerAgent "

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v5, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v10, Lun/a;

    .line 197
    .line 198
    invoke-direct {v10}, Lun/a;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lun/a;->g()[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    invoke-interface {p3, v6, v4}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    invoke-static {v8}, Lcom/oplus/ocs/icdf/utils/CommonUtil;->ipStringToInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v6, v3, v0}, Lcom/oplus/ocs/icdf/commonchannel/d;->b(II[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v9, v0, v6}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/oplus/ocs/icdf/utils/CommonUtil;->DEFAULT_SCHEDULE_EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 223
    .line 224
    new-instance v3, Lcom/oplus/ocs/icdf/commonchannel/oaf/d;

    .line 225
    .line 226
    invoke-direct {v3, p0, v2, v9, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/d;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/a$b;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    const-wide/16 v5, 0xbb8

    .line 232
    .line 233
    invoke-interface {v0, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v11, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;

    .line 238
    .line 239
    move-object v0, v11

    .line 240
    move-object v1, p0

    .line 241
    move-object v4, p1

    .line 242
    move-object v5, v8

    .line 243
    move-object v6, v9

    .line 244
    move-object v7, p3

    .line 245
    move-object v8, v10

    .line 246
    invoke-direct/range {v0 .. v8}, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/a$b;Lun/a;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v11}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    return-void
.end method
