.class Lcom/ted/android/core/SmsEntityLoader$b;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/SmsEntityLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/android/core/SmsEntityLoader;


# direct methods
.method private constructor <init>(Lcom/ted/android/core/SmsEntityLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsEntityLoader$b;->a:Lcom/ted/android/core/SmsEntityLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/android/core/SmsEntityLoader;Lcom/ted/md;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/android/core/SmsEntityLoader$b;-><init>(Lcom/ted/android/core/SmsEntityLoader;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-boolean p1, Lcom/ted/qp;->a:Z

    .line 2
    .line 3
    const-string v0, "SmsEntityLoader"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$b;->a:Lcom/ted/android/core/SmsEntityLoader;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lcom/ted/android/core/SmsEntityLoader;->access$102(Lcom/ted/android/core/SmsEntityLoader;Z)Z

    .line 28
    .line 29
    .line 30
    const-string p0, "The thread is crashed. Will restart soon!"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
