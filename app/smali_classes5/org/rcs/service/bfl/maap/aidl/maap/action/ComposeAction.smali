.class public Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public composeRecordingMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;

.field public composeTextMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComposeRecordingMessage()Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->composeRecordingMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getComposeTextMessage()Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->composeTextMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public setComposeRecordingMessage(Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->composeRecordingMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeRecordingMessage;

    .line 2
    .line 3
    return-void
.end method

.method public setComposeTextMessage(Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/action/ComposeAction;->composeTextMessage:Lorg/rcs/service/bfl/maap/aidl/maap/base/ComposeTextMessage;

    .line 2
    .line 3
    return-void
.end method
