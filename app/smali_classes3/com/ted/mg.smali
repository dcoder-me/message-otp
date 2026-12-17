.class public Lcom/ted/mg;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/android/core/SmsParserEngine;


# direct methods
.method public constructor <init>(Lcom/ted/android/core/SmsParserEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/mg;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/mg;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->b(Lcom/ted/android/core/SmsParserEngine;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/mg;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ted/android/core/SmsParserEngine;->d(Lcom/ted/android/core/SmsParserEngine;)Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/ted/mg;->a:Lcom/ted/android/core/SmsParserEngine;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/ted/android/core/SmsParserEngine;->d(Lcom/ted/android/core/SmsParserEngine;)Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;->onCompleted()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
