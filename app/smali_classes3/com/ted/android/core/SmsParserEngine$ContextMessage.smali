.class public Lcom/ted/android/core/SmsParserEngine$ContextMessage;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/pb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/SmsParserEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextMessage"
.end annotation


# instance fields
.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "exception_log"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine$ContextMessage;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clearMessage()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine$ContextMessage;->message:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine$ContextMessage;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
