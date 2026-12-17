.class public Lcom/ted/mk;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ted/wf;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/ted/android/core/SmsParserEngine;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsParserEngine;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/mk;->c:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/mk;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/mk;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/wf;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ted/mk;->c:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->c(Lcom/ted/android/core/SmsParserEngine;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/ted/vk;->a(Landroid/content/Context;)Lcom/ted/vk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/ted/mk;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/mk;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/ted/vk;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/wf;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "parseIntent failed: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "SmsParserEngine"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/mk;->a()Lcom/ted/wf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
