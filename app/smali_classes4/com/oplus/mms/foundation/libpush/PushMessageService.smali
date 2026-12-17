.class public Lcom/oplus/mms/foundation/libpush/PushMessageService;
.super Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;
.source "PushMessageService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/msp/push/service/CompatibleDataMessageCallbackService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public processMessage(Landroid/content/Context;Lcom/heytap/msp/push/mode/DataMessage;)V
    .locals 1

    .line 1
    new-instance p0, Lag/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lag/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "processMessage: dataMessage = "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "PushMessageService"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->b:Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;->a()Lcom/oplus/mms/foundation/libpush/MessageChannelManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->c(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
