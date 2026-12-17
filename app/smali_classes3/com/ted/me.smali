.class public Lcom/ted/me;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/android/core/SmsParserEngine;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsParserEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/me;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/me;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/core/SmsParserEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/me;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/core/SmsParserEngine;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ted/me;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->b(Lcom/ted/android/core/SmsParserEngine;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/ted/me;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/core/SmsParserEngine;Z)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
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
    invoke-virtual {p0}, Lcom/ted/me;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
