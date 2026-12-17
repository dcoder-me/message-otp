.class public Lcom/ted/aer;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ted/aer;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/aer;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/ted/aer;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/ted/aeq;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/ted/aeq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ted/aer;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/ted/aer;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
