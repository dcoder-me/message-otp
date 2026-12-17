.class public Lcom/ted/pc;
.super Lcom/ted/aeq;
.source "TedSdk"


# instance fields
.field public a:Lcom/ted/pb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/aeq;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/pc;->a:Lcom/ted/pb;

    return-void
.end method

.method public constructor <init>(Lcom/ted/pb;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ted/aeq;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/ted/pc;->a:Lcom/ted/pb;

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v0, "uncaughtException: "

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    const-string v0, "SmsParserSafeExceptionHandler"

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    iget-object p1, p0, Lcom/ted/pc;->a:Lcom/ted/pb;

    if-eqz p1, :cond_0

    .line 30
    invoke-interface {p1}, Lcom/ted/pb;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    iget-object p0, p0, Lcom/ted/pc;->a:Lcom/ted/pb;

    .line 42
    invoke-interface {p0}, Lcom/ted/pb;->clearMessage()V

    :cond_0
    return-void
.end method
