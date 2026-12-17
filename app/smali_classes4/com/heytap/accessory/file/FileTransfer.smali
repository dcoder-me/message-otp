.class public Lcom/heytap/accessory/file/FileTransfer;
.super Ljava/lang/Object;
.source "FileTransfer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/file/FileTransfer$b;,
        Lcom/heytap/accessory/file/FileTransfer$EventListener;,
        Lcom/heytap/accessory/file/FileTransfer$c;
    }
.end annotation


# static fields
.field public static final ACTION_AFP_FILE_TRANSFER_REQUESTED:Ljava/lang/String; = "com.heytap.accessory.ftconnection"

.field private static final COVERED_MODE:Z = true

.field public static final ERROR_CHANNEL_IO:I = 0x1

.field public static final ERROR_COMMAND_DROPPED:I = 0x3

.field public static final ERROR_CONNECTION_LOST:I = 0x5

.field public static final ERROR_FATAL:I = 0x4e21

.field public static final ERROR_FILE_IO:I = 0x2

.field public static final ERROR_NONE:I = 0x0

.field public static final ERROR_NOT_SUPPORTED:I = 0xc

.field public static final ERROR_PEER_AGENT_BUSY:I = 0x8

.field public static final ERROR_PEER_AGENT_NO_RESPONSE:I = 0x4

.field public static final ERROR_PEER_AGENT_REJECTED:I = 0x9

.field public static final ERROR_REQUEST_NOT_QUEUED:I = -0x1

.field public static final ERROR_SPACE_NOT_AVAILABLE:I = 0xb

.field public static final ERROR_TRANSACTION_NOT_FOUND:I = 0xd

.field private static final FILE_PROVIDER:Ljava/lang/String; = "androidx.core.content.FileProvider"

.field private static final FILE_PROVIDER_V4:Ljava/lang/String; = "android.support.v4.content.FileProvider"

.field private static final FT_CANCEL_TRANS_ID:I = -0x1

.field private static final FT_DEFAULT_CONNECTION_ID:I = 0x0

.field private static final FT_DEFAULT_TRANS_ID:I = 0x0

.field private static final TAG:Ljava/lang/String; = "FileTransfer"


# instance fields
.field private mAgentName:Ljava/lang/String;

.field private mCallingAgent:Ljava/lang/Object;

.field private mCallingAgentInfo:Lcom/heytap/accessory/file/h;

.field private mContext:Landroid/content/Context;

.field private mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

.field private mFileTransferHandlerThread:Landroid/os/HandlerThread;

.field private mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

.field private mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

.field mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

.field private final mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/accessory/file/h$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/BaseAgent;Lcom/heytap/accessory/file/FileTransfer$EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/heytap/accessory/file/FileTransfer;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/heytap/accessory/file/FileTransfer$EventListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/heytap/accessory/BaseJobAgent;Lcom/heytap/accessory/file/FileTransfer$EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/heytap/accessory/file/FileTransfer;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/heytap/accessory/file/FileTransfer$EventListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lcom/heytap/accessory/file/FileTransfer$EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/SdkUnsupportedException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v0, Lcom/heytap/accessory/file/FileTransfer$a;

    invoke-direct {v0, p0}, Lcom/heytap/accessory/file/FileTransfer$a;-><init>(Lcom/heytap/accessory/file/FileTransfer;)V

    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 8
    iput-object p2, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 9
    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/heytap/accessory/file/FTInitializer;->init(Landroid/content/Context;)V

    .line 13
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransferManager;->g(Landroid/content/Context;)Lcom/heytap/accessory/file/FileTransferManager;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 14
    invoke-direct {p0}, Lcom/heytap/accessory/file/FileTransfer;->register()Z

    move-result p1

    if-nez p1, :cond_0

    .line 15
    const-string p1, "FileTransfer"

    const-string p2, "Agent already registered"

    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    iget-object p2, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/heytap/accessory/file/FileTransferManager;->u(Ljava/lang/String;)Lcom/heytap/accessory/file/h;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/heytap/accessory/file/h;->e()Landroid/os/HandlerThread;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferHandlerThread:Landroid/os/HandlerThread;

    .line 18
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    invoke-virtual {p1}, Lcom/heytap/accessory/file/h;->d()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Lcom/heytap/accessory/file/FileTransfer$b;

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 19
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    invoke-virtual {p1}, Lcom/heytap/accessory/file/h;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    iget-object p2, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    invoke-virtual {p1, p2}, Lcom/heytap/accessory/file/h;->b(Lcom/heytap/accessory/file/FileTransfer$EventListener;)V

    .line 21
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    invoke-virtual {p1, p0}, Lcom/heytap/accessory/file/h;->c(Lcom/heytap/accessory/file/FileTransfer$c;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/heytap/accessory/file/FileTransfer;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/heytap/accessory/file/FileTransfer;->lambda$receive$0(JILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/accessory/file/FileTransfer;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/accessory/file/FileTransfer;)Lcom/heytap/accessory/file/FileTransfer$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/heytap/accessory/file/FileTransfer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->handleOnTransferCompletedErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/heytap/accessory/file/FileTransfer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->removeTransaction(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/heytap/accessory/file/FileTransfer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->removeTransactionRequest(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/heytap/accessory/file/FileTransfer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/heytap/accessory/file/FileTransfer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->removeTransactionByTransId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/heytap/accessory/file/FileTransfer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->handleOnCancelAllCompletedErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/accessory/file/FileTransfer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->lambda$reject$2(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/heytap/accessory/file/FileTransfer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/accessory/file/FileTransfer;->lambda$register$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkPeerAgentValid(Lcom/heytap/accessory/bean/PeerAgent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "FileTransfer"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "peerAgent cannot be null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of p0, p1, Lcom/heytap/accessory/BaseJobAgent;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/heytap/accessory/BaseJobAgent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getSuccessfulConnections()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const-string p0, "current baseJobAgent has not setup service connection, please connect service first"

    .line 38
    .line 39
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    instance-of p0, p1, Lcom/heytap/accessory/BaseAgent;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/heytap/accessory/BaseAgent;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseAgent;->getSuccessfulConnections()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-string p0, "current baseAgent has not setup service connection, please connect service first"

    .line 60
    .line 61
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_4
    :goto_0
    const-string p0, "Using invalid instance of FileTransfer(). Please re-register."

    .line 68
    .line 69
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method private checkReceiveParams(Ljava/lang/String;JI)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FileTransfer"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "filepath empty!"

    .line 11
    .line 12
    invoke-static {v1, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    move p1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->checkPathPermission(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "checkReceiveParams return false, cannot save file in third internal path!"

    .line 24
    .line 25
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string p1, "given path is a directory"

    .line 41
    .line 42
    invoke-static {v1, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string v0, "Parent Directory does not exist!"

    .line 59
    .line 60
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string p1, "getParentFile() is null "

    .line 65
    .line 66
    invoke-static {v1, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-direct {p0, p2, p3, p4}, Lcom/heytap/accessory/file/FileTransfer;->containsTransactionKey(JI)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    const-string p0, "transactionId already exist"

    .line 79
    .line 80
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move v2, p1

    .line 85
    :goto_2
    return v2
.end method

.method private checkSource(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->checkPathPermission(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "file"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v7, "FileTransfer"

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "URI scheme is SCHEME_FILE  File Path : "

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v7, p0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "content"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string p0, "_data"

    .line 77
    .line 78
    filled-new-array {p0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "URI ContentResolver is SCHEME_CONTENT File Path : "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v7, v0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    throw p1

    .line 135
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_2
    if-nez p1, :cond_3

    .line 141
    .line 142
    const-string p0, "srcToSend is null"

    .line 143
    .line 144
    invoke-static {v7, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    const-wide/16 v0, 0x0

    .line 170
    .line 171
    cmp-long p0, p0, v0

    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    const-string p0, "File is valid !!"

    .line 176
    .line 177
    invoke-static {v7, p0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string p1, "File length is 0"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string p1, "File is a directory"

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string p1, "File not exist"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string p1, "Wrong file path"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method private declared-synchronized containsTransactionKey(JI)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    throw p1
.end method

.method private declared-synchronized containsTransactionRequestKey(JI)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "FileTransfer"

    .line 28
    .line 29
    const-string p2, "TransferRequest record null"

    .line 30
    .line 31
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return p1

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public static synthetic d(Lcom/heytap/accessory/file/FileTransfer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->lambda$cancel$3(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/heytap/accessory/file/FileTransfer;JILandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/accessory/file/FileTransfer;->lambda$receive$1(JILandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/heytap/accessory/file/FileTransfer;IJLjava/lang/String;JLjava/lang/String;Lcom/heytap/accessory/file/h;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/heytap/accessory/file/FileTransfer;->lambda$informIncomingFTRequest$6(IJLjava/lang/String;JLjava/lang/String;Lcom/heytap/accessory/file/h;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/heytap/accessory/file/FileTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->lambda$cancelAll$4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getContentURIAuthority()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "FileTransfer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, p0, v3, v4}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v2, "queryContentProviders failed!"

    .line 28
    .line 29
    invoke-static {v0, v2, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/content/pm/ProviderInfo;

    .line 50
    .line 51
    iget-object v3, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "androidx.core.content.FileProvider"

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "Authority:"

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    iget-object v3, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 87
    .line 88
    const-string v5, "android.support.v4.content.FileProvider"

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_2
    return-object v1
.end method

.method private declared-synchronized getTransaction(JI)Lcom/heytap/accessory/file/h$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/heytap/accessory/file/h$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :goto_1
    monitor-exit p0

    .line 35
    throw p1
.end method

.method private declared-synchronized getTransactionRequestState(JI)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return p2

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    return p2

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private handleOnCancelAllCompletedErrorCode(I)V
    .locals 2

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    const-string v0, "FileTransfer"

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0xd

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onCancelAllCompleted() error_code: "

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "onCancelAllCompleted() -> ERROR_TRANSACTION_NOT_FOUND"

    .line 33
    .line 34
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "onCancelAllCompleted() -> ERROR_NOT_SUPPORTED"

    .line 39
    .line 40
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private handleOnTransferCompletedErrorCode(I)V
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const-string v0, "FileTransfer"

    .line 4
    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/16 p0, 0x9

    .line 8
    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/16 p0, 0xb

    .line 12
    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x4e21

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "onTransferCompleted() error_code: "

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    const-string p0, "onTransferCompleted() -> ERROR_CONNECTION_LOST"

    .line 44
    .line 45
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const-string p0, "onTransferCompleted() -> ERROR_PEER_AGENT_NO_RESPONSE"

    .line 50
    .line 51
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const-string p0, "onTransferCompleted() -> ERROR_COMMAND_DROPPED"

    .line 56
    .line 57
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const-string p0, "onTransferCompleted() -> ERROR_FILE_IO"

    .line 62
    .line 63
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const-string p0, "onTransferCompleted() -> ERROR_CHANNEL_IO"

    .line 68
    .line 69
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const-string p0, "onTransferCompleted() -> ERROR_NONE"

    .line 74
    .line 75
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    const-string p0, "onTransferCompleted() -> ERROR_REQUEST_NOT_QUEUED"

    .line 80
    .line 81
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p0, "onTransferCompleted() -> ERROR_FATAL"

    .line 86
    .line 87
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string p0, "onTransferCompleted() -> ERROR_SPACE_NOT_AVAILABLE"

    .line 92
    .line 93
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "onTransferCompleted() -> ERROR_PEER_AGENT_REJECTED"

    .line 98
    .line 99
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string p0, "onTransferCompleted() -> ERROR_PEER_AGENT_BUSY"

    .line 104
    .line 105
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$cancel$3(JI)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->getTransaction(JI)Lcom/heytap/accessory/file/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FileTransfer"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "cancelFile aborted because service connection or transaction already closed."

    .line 10
    .line 11
    invoke-static {v1, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, v0, Lcom/heytap/accessory/file/h$a;->b:I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iput v3, v0, Lcom/heytap/accessory/file/h$a;->b:I

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p1, "Cancel called before transaction id is generated"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p1, "Cancel called again before transaction id is generated"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v2}, Lcom/heytap/accessory/file/FileTransferManager;->j(JI)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private synthetic lambda$cancelAll$4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/heytap/accessory/file/FileTransferManager;->c(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "cancel status "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FileTransfer"

    .line 25
    .line 26
    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string p0, "[cancelAll] listener is null."

    .line 34
    .line 35
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v1, -0x1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0xc

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->handleOnCancelAllCompletedErrorCode(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onCancelAllCompleted(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v2, 0xd

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/heytap/accessory/file/FileTransfer;->handleOnCancelAllCompletedErrorCode(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onCancelAllCompleted(II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$informIncomingFTRequest$6(IJLjava/lang/String;JLjava/lang/String;Lcom/heytap/accessory/file/h;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/heytap/accessory/file/FileTransferManager;->q(Lcom/heytap/accessory/file/FileTransfer$c;I)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ld8/d$b;

    .line 13
    .line 14
    invoke-direct {p0}, Ld8/d$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p4}, Ld8/d$b;->f(Ljava/lang/String;)Ld8/d$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p5, p6}, Ld8/d$b;->g(J)Ld8/d$b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p7}, Ld8/d$b;->e(Ljava/lang/String;)Ld8/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ld8/d$b;->c()Ld8/d;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string p0, "FileTransfer"

    .line 34
    .line 35
    const-string p4, "receive file request"

    .line 36
    .line 37
    invoke-static {p0, p4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p8}, Lcom/heytap/accessory/file/h;->a()Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-wide v1, p2

    .line 45
    move v3, p9

    .line 46
    move v4, p1

    .line 47
    invoke-interface/range {v0 .. v5}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onTransferRequested(JIILd8/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic lambda$receive$0(JILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 5
    .line 6
    move-wide v3, p1

    .line 7
    move v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v7, p5

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/accessory/file/FileTransferManager;->l(Lcom/heytap/accessory/file/FileTransfer$c;JILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p4, v1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p4

    .line 31
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 32
    .line 33
    .line 34
    throw p4
.end method

.method private synthetic lambda$receive$1(JILandroid/net/Uri;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    move-wide v3, p1

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/accessory/file/FileTransferManager;->k(Lcom/heytap/accessory/file/FileTransfer$c;JILandroid/net/Uri;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p4

    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 28
    .line 29
    .line 30
    throw p4
.end method

.method private synthetic lambda$register$5()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/accessory/file/FileTransferManager;->y()V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "register ex:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "FileTransfer"

    .line 26
    .line 27
    invoke-static {v0, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private synthetic lambda$reject$2(JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-wide v2, p1

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/heytap/accessory/file/FileTransferManager;->k(Lcom/heytap/accessory/file/FileTransfer$c;JILandroid/net/Uri;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized putTransaction(JILcom/heytap/accessory/file/h$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private declared-synchronized putTransactionRequest(JIZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "TransferRequest : , connectionId: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", transactionId: "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", isRequest: "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p4, ", state: "

    .line 74
    .line 75
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->getTransactionRequestState(JI)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ", hash: "

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "FileTransfer"

    .line 102
    .line 103
    invoke-static {p2, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit p0

    .line 109
    throw p1
.end method

.method private register()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/heytap/accessory/file/FileTransferManager;->r(Lcom/heytap/accessory/file/FileTransfer;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "FileTransferHandlerThread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferHandlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    const-string v0, "FileTransfer"

    .line 24
    .line 25
    const-string v1, "FileTransferHandlerThread started"

    .line 26
    .line 27
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferHandlerThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/heytap/accessory/file/FileTransfer$b;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/heytap/accessory/file/FileTransfer$b;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 44
    .line 45
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    new-instance v0, Lcom/heytap/accessory/file/h;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferHandlerThread:Landroid/os/HandlerThread;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/heytap/accessory/file/h;-><init>(Lcom/heytap/accessory/file/FileTransfer$EventListener;Landroid/os/HandlerThread;Landroid/os/Handler;Lcom/heytap/accessory/file/FileTransfer$c;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgentInfo:Lcom/heytap/accessory/file/h;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lcom/heytap/accessory/file/FileTransferManager;->n(Ljava/lang/String;Lcom/heytap/accessory/file/h;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 76
    .line 77
    new-instance v1, Lcom/heytap/accessory/file/a;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/heytap/accessory/file/a;-><init>(Lcom/heytap/accessory/file/FileTransfer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method private declared-synchronized removeTransaction(JI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw p1
.end method

.method private declared-synchronized removeTransactionByTransId(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-direct {p0, v1, v2, p1}, Lcom/heytap/accessory/file/FileTransfer;->removeTransaction(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw p1
.end method

.method private declared-synchronized removeTransactionRequest(JI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransferRequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1
.end method

.method private revokeUriPermission(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    const/4 p1, 0x3

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot find transactionId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileTransfer"

    invoke-static {p1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "revokeUriPermission packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileTransfer"

    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void

    .line 8
    :cond_1
    :goto_0
    const-string p0, "revokeUriPermission failed, params invalid"

    invoke-static {p0}, Le8/a;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->containsTransactionKey(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 16
    .line 17
    new-instance v1, Lcom/heytap/accessory/file/f;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/accessory/file/f;-><init>(Lcom/heytap/accessory/file/FileTransfer;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Wrong connection("

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") transaction id("

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ") used for cancel."

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    const-string p0, "FileTransfer"

    .line 63
    .line 64
    const-string p1, "Using invalid instance of FileTransfer(). Please re-register."

    .line 65
    .line 66
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "FileTransfer"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "AccessoryPreferences"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string p0, "Your service was not found. Please re-register"

    .line 34
    .line 35
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 40
    .line 41
    new-instance v2, Lcom/heytap/accessory/file/d;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0}, Lcom/heytap/accessory/file/d;-><init>(Lcom/heytap/accessory/file/FileTransfer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "Using invalid instance of Please re-register."

    .line 51
    .line 52
    invoke-static {v1, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method checkPathPermission(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkPathPermission calling pkg: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " file Path:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FileTransfer"

    .line 33
    .line 34
    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "/data/data"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "FileTransfer"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "stopFileTransferService() called by : "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/heytap/accessory/file/FileTransferManager;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "Using invalid instance of FileTransfer(). Please re-register."

    .line 66
    .line 67
    invoke-static {v1, p0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public informIncomingFTRequest(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string v0, "transId"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const-string v0, "agentClass"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "connectionId"

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-string v1, "contId"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    const-string v1, "fileSize"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "receive incoming FTRequest; transactionId = "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "; connectionId = "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "; implClass = "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "; fileSize = "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "; peerAgentId = "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "FileTransfer"

    .line 88
    .line 89
    invoke-static {v2, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "class now:"

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, " , "

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 125
    .line 126
    if-nez v1, :cond_0

    .line 127
    .line 128
    const-string p0, "Calling agent was cleared"

    .line 129
    .line 130
    invoke-static {v2, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_0
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "Class name not matched with "

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lcom/heytap/accessory/file/FileTransferManager;->u(Ljava/lang/String;)Lcom/heytap/accessory/file/h;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-nez v11, :cond_2

    .line 173
    .line 174
    const-string v0, "AgentInfo is NULL! Re-Registering"

    .line 175
    .line 176
    invoke-static {v2, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/heytap/accessory/file/FileTransfer;->register()Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->informIncomingFTRequest(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-virtual {v11}, Lcom/heytap/accessory/file/h;->a()Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string p1, "callback is not registered for "

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v2, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    const-string v0, "filePath"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const-string v0, "fileName"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "Informing app of incoming file transfer request on registered callback-tid: "

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 246
    .line 247
    new-instance v0, Lcom/heytap/accessory/file/g;

    .line 248
    .line 249
    move-object v2, v0

    .line 250
    move-object v3, p0

    .line 251
    invoke-direct/range {v2 .. v12}, Lcom/heytap/accessory/file/g;-><init>(Lcom/heytap/accessory/file/FileTransfer;IJLjava/lang/String;JLjava/lang/String;Lcom/heytap/accessory/file/h;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    :goto_0
    return-void
.end method

.method isInternalPath(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "/data/data"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public receive(JILandroid/net/Uri;)V
    .locals 8

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive receiveFileUri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transactionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "FileTransfer"

    invoke-static {v1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    .line 39
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    if-eqz v2, :cond_1

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->containsTransactionRequestKey(JI)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 41
    new-instance v0, Lcom/heytap/accessory/file/h$a;

    invoke-direct {v0}, Lcom/heytap/accessory/file/h$a;-><init>()V

    .line 42
    iput-wide p1, v0, Lcom/heytap/accessory/file/h$a;->a:J

    .line 43
    iput p3, v0, Lcom/heytap/accessory/file/h$a;->b:I

    .line 44
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    .line 45
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransaction(JILcom/heytap/accessory/file/h$a;)V

    .line 46
    iget-object v2, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 47
    :try_start_0
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/heytap/accessory/file/h$a;->c:Ljava/lang/String;

    .line 48
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2, p4, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    invoke-direct {p0, v2, p4, v3}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50
    const-string v2, "Error grantUriPermission!!"

    invoke-static {v1, v2, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    new-instance v7, Lcom/heytap/accessory/file/e;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/heytap/accessory/file/e;-><init>(Lcom/heytap/accessory/file/FileTransfer;JILandroid/net/Uri;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 52
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TransactionId: Given["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] not exist"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v1, p4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong filepath or transaction id used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :cond_1
    const-string p4, "Using invalid instance of FileTransfer(). Please re-register."

    invoke-static {v1, p4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    :goto_1
    return-void

    .line 57
    :cond_2
    const-string p4, "Uri is invalid, receiveFileUri is null"

    invoke-static {v1, p4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public receive(JILjava/lang/String;)V
    .locals 15

    move-object v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transactionId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "FileTransfer"

    invoke-static {v1, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v2, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    if-eqz v0, :cond_8

    .line 5
    invoke-direct {p0, v6, v3, v4, v5}, Lcom/heytap/accessory/file/FileTransfer;->checkReceiveParams(Ljava/lang/String;JI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p3}, Lcom/heytap/accessory/file/FileTransfer;->containsTransactionRequestKey(JI)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    new-instance v0, Lcom/heytap/accessory/file/h$a;

    invoke-direct {v0}, Lcom/heytap/accessory/file/h$a;-><init>()V

    .line 7
    iput-wide v3, v0, Lcom/heytap/accessory/file/h$a;->a:J

    .line 8
    iput v5, v0, Lcom/heytap/accessory/file/h$a;->b:I

    .line 9
    iput-object v6, v0, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v3, v4, v5, v0}, Lcom/heytap/accessory/file/FileTransfer;->putTransaction(JILcom/heytap/accessory/file/h$a;)V

    .line 11
    iget-object v8, v2, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-direct {p0}, Lcom/heytap/accessory/file/FileTransfer;->getContentURIAuthority()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    const/4 v11, 0x2

    .line 13
    :try_start_0
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Temporary File Created for content URI : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->createNewFile()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v13, v2, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v13, v9, v12}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v9, :cond_1

    .line 16
    :try_start_1
    const-string v0, "Cannot create the content URI !"

    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    const-string v0, "temp file deleted successfully "

    invoke-static {v1, v0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "temp file could not be deleted "

    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_1
    iput-object v6, v0, Lcom/heytap/accessory/file/h$a;->c:Ljava/lang/String;

    .line 21
    iget-object v0, v2, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v8, v9, v11}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v10

    .line 22
    :goto_0
    invoke-direct {p0, v8, v9, v11}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 23
    const-string v8, "Cannot create the File !"

    invoke-static {v1, v8, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v10

    :goto_1
    if-nez v9, :cond_4

    .line 24
    invoke-virtual {p0, v6}, Lcom/heytap/accessory/file/FileTransfer;->isInternalPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 25
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Content URI needs to be implemented for receiving to internal folders. Please refer to sdk documentation for more details"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_3
    const-string v0, "Accessory Framework doesn\'t support content URI !!"

    invoke-static {v1, v0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v10

    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    .line 27
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_6

    .line 28
    iget-object v8, v2, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    new-instance v9, Lcom/heytap/accessory/file/c;

    move-object v1, v9

    move-object v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/heytap/accessory/file/c;-><init>(Lcom/heytap/accessory/file/FileTransfer;JILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 29
    :cond_6
    const-string v0, "URI for transaction id is null"

    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, v3, v4, v5, v7}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_7
    invoke-direct {p0, v3, v4, v5, v7}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Wrong filepath or transaction id used"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_8
    const-string v0, "Using invalid instance of FileTransfer(). Please re-register."

    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, v3, v4, v5, v7}, Lcom/heytap/accessory/file/FileTransfer;->putTransactionRequest(JIZ)V

    :goto_4
    return-void
.end method

.method public reject(JI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "file reject, connId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", transId: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FileTransfer"

    .line 27
    .line 28
    invoke-static {v1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mCallingAgent:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mEventListener:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->checkReceiveParams(Ljava/lang/String;JI)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->containsTransactionRequestKey(JI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    new-instance v1, Lcom/heytap/accessory/file/h$a;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/heytap/accessory/file/h$a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput p3, v1, Lcom/heytap/accessory/file/h$a;->b:I

    .line 59
    .line 60
    iput-object v0, v1, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->removeTransaction(JI)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mHandler:Lcom/heytap/accessory/file/FileTransfer$b;

    .line 66
    .line 67
    new-instance v1, Lcom/heytap/accessory/file/b;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/heytap/accessory/file/b;-><init>(Lcom/heytap/accessory/file/FileTransfer;JI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "Wrong transaction id used in reject"

    .line 77
    .line 78
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "Using invalid instance of FileTransfer(). Please re-register."

    .line 83
    .line 84
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public send(Lcom/heytap/accessory/bean/PeerAgent;Landroid/net/Uri;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 26
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/heytap/accessory/file/FileTransfer;->send(Lcom/heytap/accessory/bean/PeerAgent;Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public send(Lcom/heytap/accessory/bean/PeerAgent;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/accessory/file/FileTransfer;->checkPeerAgentValid(Lcom/heytap/accessory/bean/PeerAgent;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "peerAgent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FileTransfer"

    invoke-static {v2, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    .line 30
    :try_start_0
    const-string v4, "File path is wrong!!"

    invoke-static {v2, v4}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v4

    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v4, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v0, p2, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 33
    :goto_0
    const-string v5, "Error grantUriPermission!!"

    invoke-static {v2, v5, v4}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :goto_1
    new-instance v4, Lcom/heytap/accessory/file/h$a;

    invoke-direct {v4}, Lcom/heytap/accessory/file/h$a;-><init>()V

    .line 35
    iget-object v5, p0, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    iget-object v6, p0, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    iget-object v9, p0, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    move-object v8, p3

    move-object v10, p1

    move-object v11, p2

    invoke-virtual/range {v5 .. v11}, Lcom/heytap/accessory/file/FileTransferManager;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/accessory/file/FileTransfer$c;Lcom/heytap/accessory/bean/PeerAgent;Landroid/net/Uri;)I

    move-result p1

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "received tx from FTCore"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iput p1, v4, Lcom/heytap/accessory/file/h$a;->b:I

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_1
    const-string p3, ""

    :goto_2
    iput-object p3, v4, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    const-wide/16 v5, 0x0

    .line 39
    invoke-direct {p0, v5, v6, p1, v4}, Lcom/heytap/accessory/file/FileTransfer;->putTransaction(JILcom/heytap/accessory/file/h$a;)V

    if-ne p1, v1, :cond_2

    .line 40
    const-string p3, "send file failed,revokeUriPermission"

    invoke-static {v2, p3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, v0, p2, v3}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    .line 42
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    return p1

    :cond_4
    return v1
.end method

.method public send(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v9, p2

    .line 1
    const-string v2, "Cannot create the content URI !"

    invoke-direct/range {p0 .. p1}, Lcom/heytap/accessory/file/FileTransfer;->checkPeerAgentValid(Lcom/heytap/accessory/bean/PeerAgent;)Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_7

    .line 2
    invoke-direct {p0, v9}, Lcom/heytap/accessory/file/FileTransfer;->checkSource(Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/heytap/accessory/file/FTInitializer;->getFileTransferPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-direct {p0}, Lcom/heytap/accessory/file/FileTransfer;->getContentURIAuthority()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v3, 0x0

    const-string v13, "FileTransfer"

    if-eqz v0, :cond_3

    .line 5
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "File:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v5, v1, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-static {v5, v0, v4}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_0

    .line 8
    :try_start_1
    invoke-static {v13, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v1, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v11, v4, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v3

    .line 10
    :goto_0
    invoke-direct {p0, v11, v4, v12}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 11
    invoke-static {v13, v2, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    .line 12
    invoke-virtual {p0, v9}, Lcom/heytap/accessory/file/FileTransfer;->isInternalPath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    new-instance v0, Lcom/heytap/accessory/bean/UnSupportException;

    const-string v1, "content uri needs to be implemented for sending from internal folders.Please check file-transfer sdk documentation for more details"

    invoke-direct {v0, v1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    move-object v0, v4

    goto :goto_3

    .line 14
    :cond_3
    const-string v0, "FTCore version not support content uri"

    invoke-static {v13, v0}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    .line 15
    :goto_3
    new-instance v14, Lcom/heytap/accessory/file/h$a;

    invoke-direct {v14}, Lcom/heytap/accessory/file/h$a;-><init>()V

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 17
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FTCore strURI="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Le8/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, v1, Lcom/heytap/accessory/file/FileTransfer;->mFileTransferManager:Lcom/heytap/accessory/file/FileTransferManager;

    iget-object v3, v1, Lcom/heytap/accessory/file/FileTransfer;->mContext:Landroid/content/Context;

    iget-object v4, v1, Lcom/heytap/accessory/file/FileTransfer;->mAgentName:Ljava/lang/String;

    iget-object v5, v1, Lcom/heytap/accessory/file/FileTransfer;->mLocalCallback:Lcom/heytap/accessory/file/FileTransfer$c;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/heytap/accessory/file/FileTransferManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/file/FileTransfer$c;Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received tx from FTCore"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput v2, v14, Lcom/heytap/accessory/file/h$a;->b:I

    .line 21
    iput-object v9, v14, Lcom/heytap/accessory/file/h$a;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    .line 22
    invoke-direct {p0, v3, v4, v2, v14}, Lcom/heytap/accessory/file/FileTransfer;->putTransaction(JILcom/heytap/accessory/file/h$a;)V

    if-ne v2, v10, :cond_5

    .line 23
    const-string v3, "send file failed,revokeUriPermission"

    invoke-static {v13, v3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, v11, v0, v12}, Lcom/heytap/accessory/file/FileTransfer;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    .line 25
    iget-object v1, v1, Lcom/heytap/accessory/file/FileTransfer;->mTransactionUriMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    return v2

    :cond_7
    return v10
.end method
