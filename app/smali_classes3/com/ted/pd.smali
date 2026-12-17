.class public Lcom/ted/pd;
.super Lcom/ted/aer;
.source "TedSdk"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/ted/pb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ted/pb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/aer;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/pd;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/ted/pd;->a(Lcom/ted/pb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/pb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/pd;->b:Lcom/ted/pb;

    .line 2
    .line 3
    return-void
.end method

.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/pd;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/ted/pd;->b:Lcom/ted/pb;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/ted/pc;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/ted/pd;->b:Lcom/ted/pb;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/ted/pc;-><init>(Lcom/ted/pb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lcom/ted/pc;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ted/pc;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method
