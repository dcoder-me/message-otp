.class public Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;
.super Ljava/lang/Object;
.source "RcsConversationData.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsConversationData"


# instance fields
.field private mConversationId:Ljava/lang/String;

.field private mGroupChat:Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;

.field private mGroupChatIcon:Ljava/lang/String;

.field private mGroupChatId:I

.field private mGroupChatName:Ljava/lang/String;

.field private mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

.field private mLastMsgId:I

.field private mLastMsgType:Ljava/lang/String;

.field private mMultiSendSubject:Ljava/lang/String;

.field private mParticipantCount:I

.field private mRcsChatType:I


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

.method static bridge synthetic a(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-void
.end method

.method public static isGroupChat(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getRcsChatType()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupChat()Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChat:Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupChatDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getGroupChatIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupChatId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatId:I

    .line 2
    .line 3
    return p0
.end method

.method public getGroupChatName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupInfo()Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastMsgId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mLastMsgId:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastMsgType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mLastMsgType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMultiSendSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mMultiSendSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParticipantCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mParticipantCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getRcsChatType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mRcsChatType:I

    .line 2
    .line 3
    return p0
.end method

.method public isGroupChat()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mRcsChatType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isGroupChatActive()Z
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChat()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget v2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->g:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method

.method public isOneToManyConversation()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mRcsChatType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public loadGroupInfoAsync(ZJ)V
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2, p3}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData$1;-><init>(Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;J)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setConversationId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChat(Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChat:Lcom/oplus/mms/librcs/datamodel/data/groupchat/GroupChat;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChatIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChatId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatId:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupChatName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupChatName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupInfo(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mGroupInfo:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    return-void
.end method

.method public setLastMsgId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mLastMsgId:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastMsgType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mLastMsgType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMultiSendSubject(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mMultiSendSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParticipantCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mParticipantCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setRcsChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->mRcsChatType:I

    .line 2
    .line 3
    return-void
.end method
