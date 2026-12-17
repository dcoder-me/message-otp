.class public Lcom/juphoon/rcs/app/tool/RcsHttpHelper;
.super Ljava/lang/Object;
.source "RcsHttpHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;,
        Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;
    }
.end annotation


# static fields
.field private static final CURR_LENGTH:Ljava/lang/String; = "curr_length"

.field private static final DOWNLOAD_ING:Ljava/lang/String; = "2"

.field private static final DOWNLOAD_INIT:Ljava/lang/String; = "1"

.field private static final DOWNLOAD_PAUSE:Ljava/lang/String; = "3"

.field private static SP_NAME:Ljava/lang/String; = "curr_sp"


# instance fields
.field private final FAILURE:I

.field private final PROGRESS:I

.field private final SUCCESS:I

.field private volatile currLength:I

.field private fileLength:I

.field private filePath:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private loadUrl:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCookie:Ljava/lang/Object;

.field private mDownLoadListener:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

.field private mSpKey:Ljava/lang/String;

.field private mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

.field private stateDownload:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->stateDownload:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    iput v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->SUCCESS:I

    .line 11
    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    iput v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->FAILURE:I

    .line 15
    .line 16
    const/16 v0, 0x67

    .line 17
    .line 18
    iput v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->PROGRESS:I

    .line 19
    .line 20
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$2;-><init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mCookie:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->loadUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->filePath:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mDownLoadListener:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string p2, "curr_length"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mSpKey:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->loadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->fileLength:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->stateDownload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->fileLength:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mDownLoadListener:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mCookie:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->SP_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->currLength:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->currLength:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$512(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->currLength:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->currLength:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic access$600(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mSpKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;)Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->stateDownload:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public downLoad()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/juphoon/rcs/app/tool/RcsHttpHelper$1;-><init>(Lcom/juphoon/rcs/app/tool/RcsHttpHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "3"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->stateDownload:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setOnDownLoadListener(Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mDownLoadListener:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownLoadListener;

    .line 2
    .line 3
    return-void
.end method

.method protected start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->mThread:Lcom/juphoon/rcs/app/tool/RcsHttpHelper$DownThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "3"

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "2"

    .line 9
    .line 10
    iput-object v1, p0, Lcom/juphoon/rcs/app/tool/RcsHttpHelper;->stateDownload:Ljava/lang/String;

    .line 11
    .line 12
    const-string p0, "3"

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_0
    :goto_0
    return-void
.end method
