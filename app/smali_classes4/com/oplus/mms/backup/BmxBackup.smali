.class public Lcom/oplus/mms/backup/BmxBackup;
.super Ljava/lang/Object;
.source "BmxBackup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/BmxBackup$BackupProgressCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BmxBackup"


# instance fields
.field private mBmxList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/Bmx;",
            ">;"
        }
    .end annotation
.end field

.field private mBmxRootPath:Ljava/lang/String;

.field private mIsBackupRestore:Z

.field private mIsPhoneClone:Z

.field private mPhoneCloneRemoteOsVersion:I

.field private mSerializer:Lorg/xmlpull/v1/XmlSerializer;

.field private mStringWriter:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mStringWriter:Ljava/io/StringWriter;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lhj/a;->m(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lhj/a;->n(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mIsBackupRestore:Z

    .line 31
    .line 32
    invoke-static {p1}, Lhj/a;->o(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mIsPhoneClone:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/backup/sdk/common/host/BREngineConfig;->getOldPhoneOSVersion()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mPhoneCloneRemoteOsVersion:I

    .line 43
    .line 44
    invoke-static {p1, v1}, Lhj/a;->g(Lcom/heytap/backup/sdk/common/host/BREngineConfig;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxRootPath:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private createBmxTagAttribute(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/backup/Bmx;)V
    .locals 7

    .line 1
    const-string v0, "chat_id"

    const-string v1, "."

    const-string v2, ""

    const-string v3, "createBmxTagAttribute start----"

    const-string v4, "BmxBackup"

    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    const-string v3, "_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    const-string v3, "conversation_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgConversationId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    const-string v3, "received_timestamp"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgReceivedTimeStamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    const-string v3, "sent_timestamp"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgSentTimeStamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    const-string v3, "read"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgRead()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    const-string v3, "seen"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgSeen()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    const-string v3, "message_status"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgStatus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    const-string v3, "custom_locked"

    .line 10
    invoke-direct {p0, v3}, Lcom/oplus/mms/backup/BmxBackup;->getCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgOplusLocked()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 12
    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    const-string v3, "custom_blocked_type"

    .line 14
    invoke-direct {p0, v3}, Lcom/oplus/mms/backup/BmxBackup;->getCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgOplusBlockedType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 16
    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    const-string v3, "message_protocol"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMsgProtocol()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    const-string v3, "custom_parse_json"

    .line 19
    invoke-direct {p0, v3}, Lcom/oplus/mms/backup/BmxBackup;->getCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusParseJson()Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    const-string v3, "sub_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getSubId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const-string v3, "normalized_destination"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getDestination()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    const-string v3, "messages_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtMessageId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    const-string v3, "server_message_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtServerMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "custom_messages_ext"

    .line 27
    invoke-direct {p0, v5}, Lcom/oplus/mms/backup/BmxBackup;->getCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtChatId()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    const-string v3, "chat_type"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtChatType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    const-string v3, "content"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtContent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    const-string v3, "content_type"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtContentType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    const-string v3, "content_description"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtContentDescription()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    const-string v3, "media_played"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtMediaPlayed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    const-string v3, "data_int1"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    const-string v3, "data_int2"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt2()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    const-string v3, "data_int3"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt3()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    const-string v3, "data_int4"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt4()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    const-string v3, "data_int5"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataInt5()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    const-string v3, "data_text1"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText1()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const-string v3, "data_text2"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText2()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    const-string v3, "data_text3"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText3()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    const-string v3, "data_text4"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText4()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    const-string v3, "data_text5"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText5()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    const-string v3, "data_text6"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getExtDataText6()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    const-string v3, "filePath"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getBmxFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    const-string v3, "fileThumPath"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getBmxThumPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    const-string v3, "type"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    const-string v3, "data1"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData1()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    const-string v3, "data2"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getMappingCacheData2()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    const-string v3, "shop_id"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    const-string v3, "number"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopNumber()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    const-string v3, "name"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    const-string v3, "logo"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopLogo()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    const-string v3, "shop_menu"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopMenu()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    const-string v3, "shop_desc"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopDesc()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    const-string v3, "is_in_black"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOpllusShopIsInBlack()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    const-string v3, "black_uploaded"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopBlackUploaded()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    const-string v3, "source"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopSource()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    const-string v3, "show_category"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowCategory()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    const-string v3, "show_corner"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowCorner()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    const-string v3, "show_notification"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopShowNotification()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    const-string v3, "local_show_notify"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopLocalShowNotify()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    const-string v3, "menu_received_time"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopMenuReceivedTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {p0, p1, v2, v3, v5}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "custom_shop"

    .line 66
    invoke-direct {p0, v5}, Lcom/oplus/mms/backup/BmxBackup;->getCompat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopChatId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 68
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    const-string v0, "category_list"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopCategoryList()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    const-string v0, "favorite"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopFavorite()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    const-string v0, "pinyin"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopPinYin()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    const-string v0, "pinyin_short"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopPinYinShort()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    const-string v0, "rcs_maap_ext"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopMapExt()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    const-string v0, "shop_icon"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getOplusShopIcon()[B

    move-result-object v1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    const-string v0, "channel_number"

    invoke-virtual {p2}, Lcom/oplus/mms/backup/Bmx;->getChannelNumber()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v2, v0, p2}, Lcom/oplus/mms/backup/BmxBackup;->setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "e="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :goto_0
    const-string p0, "createBmxTagAttribute end----"

    invoke-static {v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getBmxFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/backup/Bmx;
    .locals 62

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    const-string v2, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "conversation_id"

    .line 14
    .line 15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "received_timestamp"

    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-string v6, "sent_timestamp"

    .line 34
    .line 35
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-string v8, "read"

    .line 44
    .line 45
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string v9, "seen"

    .line 54
    .line 55
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "message_protocol"

    .line 64
    .line 65
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "message_status"

    .line 74
    .line 75
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "custom_locked"

    .line 84
    .line 85
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "custom_blocked_type"

    .line 94
    .line 95
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-string v14, "custom_parse_json"

    .line 104
    .line 105
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-string v15, "sub_id"

    .line 114
    .line 115
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const-string v1, "normalized_destination"

    .line 124
    .line 125
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    const-string v1, "messages_id"

    .line 136
    .line 137
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v17, v1

    .line 146
    .line 147
    const-string v1, "server_message_id"

    .line 148
    .line 149
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    const-string v1, "ext_chat_id"

    .line 160
    .line 161
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    const-string v1, "chat_type"

    .line 172
    .line 173
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move/from16 v20, v1

    .line 182
    .line 183
    const-string v1, "content"

    .line 184
    .line 185
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v21, v1

    .line 194
    .line 195
    const-string v1, "content_type"

    .line 196
    .line 197
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move/from16 v22, v1

    .line 206
    .line 207
    const-string v1, "content_description"

    .line 208
    .line 209
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v23, v1

    .line 218
    .line 219
    const-string v1, "media_played"

    .line 220
    .line 221
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move/from16 v24, v1

    .line 230
    .line 231
    const-string v1, "data_int1"

    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v25, v1

    .line 242
    .line 243
    const-string v1, "data_int2"

    .line 244
    .line 245
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    move/from16 v26, v1

    .line 254
    .line 255
    const-string v1, "data_int3"

    .line 256
    .line 257
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v27, v1

    .line 266
    .line 267
    const-string v1, "data_int4"

    .line 268
    .line 269
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move/from16 v28, v1

    .line 278
    .line 279
    const-string v1, "data_int5"

    .line 280
    .line 281
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move/from16 v29, v1

    .line 290
    .line 291
    const-string v1, "data_text1"

    .line 292
    .line 293
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object/from16 v30, v1

    .line 302
    .line 303
    const-string v1, "data_text2"

    .line 304
    .line 305
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v31, v1

    .line 314
    .line 315
    const-string v1, "data_text3"

    .line 316
    .line 317
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object/from16 v32, v1

    .line 326
    .line 327
    const-string v1, "data_text4"

    .line 328
    .line 329
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v33, v1

    .line 338
    .line 339
    const-string v1, "data_text5"

    .line 340
    .line 341
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v34, v1

    .line 350
    .line 351
    const-string v1, "data_text6"

    .line 352
    .line 353
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v35, v1

    .line 362
    .line 363
    const-string v1, "type"

    .line 364
    .line 365
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move/from16 v36, v1

    .line 374
    .line 375
    const-string v1, "data1"

    .line 376
    .line 377
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object/from16 v37, v1

    .line 386
    .line 387
    const-string v1, "data2"

    .line 388
    .line 389
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v38, v1

    .line 398
    .line 399
    const-string v1, "shop_id"

    .line 400
    .line 401
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 v39, v1

    .line 410
    .line 411
    const-string v1, "number"

    .line 412
    .line 413
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v40, v1

    .line 422
    .line 423
    const-string v1, "name"

    .line 424
    .line 425
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v41, v1

    .line 434
    .line 435
    const-string v1, "logo"

    .line 436
    .line 437
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v42, v1

    .line 446
    .line 447
    const-string v1, "shop_menu"

    .line 448
    .line 449
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object/from16 v43, v1

    .line 458
    .line 459
    const-string v1, "shop_desc"

    .line 460
    .line 461
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v44, v1

    .line 470
    .line 471
    const-string v1, "is_in_black"

    .line 472
    .line 473
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    move/from16 v45, v1

    .line 482
    .line 483
    const-string v1, "black_uploaded"

    .line 484
    .line 485
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    move/from16 v46, v1

    .line 494
    .line 495
    const-string v1, "source"

    .line 496
    .line 497
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object/from16 v47, v1

    .line 506
    .line 507
    const-string v1, "show_category"

    .line 508
    .line 509
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    move/from16 v48, v1

    .line 518
    .line 519
    const-string v1, "show_corner"

    .line 520
    .line 521
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    move/from16 v49, v1

    .line 530
    .line 531
    const-string v1, "show_notification"

    .line 532
    .line 533
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    move/from16 v50, v1

    .line 542
    .line 543
    const-string v1, "local_show_notify"

    .line 544
    .line 545
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    move/from16 v51, v1

    .line 554
    .line 555
    const-string v1, "menu_received_time"

    .line 556
    .line 557
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    move-object/from16 v52, v14

    .line 562
    .line 563
    move/from16 v53, v15

    .line 564
    .line 565
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    const-string v1, "shop_chat_id"

    .line 570
    .line 571
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    move-wide/from16 v54, v14

    .line 576
    .line 577
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    const-string v1, "category_list"

    .line 582
    .line 583
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move-object/from16 v56, v1

    .line 592
    .line 593
    const-string v1, "favorite"

    .line 594
    .line 595
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    move/from16 v57, v1

    .line 604
    .line 605
    const-string v1, "pinyin"

    .line 606
    .line 607
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v58, v1

    .line 616
    .line 617
    const-string v1, "pinyin_short"

    .line 618
    .line 619
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v59, v1

    .line 628
    .line 629
    const-string v1, "rcs_maap_ext"

    .line 630
    .line 631
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object/from16 v60, v1

    .line 640
    .line 641
    const-string v1, "shop_icon"

    .line 642
    .line 643
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v61, v1

    .line 652
    .line 653
    const-string v1, "channel_number"

    .line 654
    .line 655
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Lcom/oplus/mms/backup/Bmx;

    .line 664
    .line 665
    invoke-direct {v1}, Lcom/oplus/mms/backup/Bmx;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 666
    .line 667
    .line 668
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setMsgId(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setMsgConversationId(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v4, v5}, Lcom/oplus/mms/backup/Bmx;->setMsgReceivedTimeStamp(J)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v6, v7}, Lcom/oplus/mms/backup/Bmx;->setMsgSentTimeStamp(J)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v8}, Lcom/oplus/mms/backup/Bmx;->setMsgRead(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v9}, Lcom/oplus/mms/backup/Bmx;->setMsgSeen(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v11}, Lcom/oplus/mms/backup/Bmx;->setMsgStatus(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v10}, Lcom/oplus/mms/backup/Bmx;->setMsgProtocol(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v12}, Lcom/oplus/mms/backup/Bmx;->setMsgOplusLocked(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v13}, Lcom/oplus/mms/backup/Bmx;->setMsgOplusBlockedType(I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, v52

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setOplusParseJson(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move/from16 v2, v53

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setSubId(I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v2, v16

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setDestination(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    move/from16 v2, v17

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtMessageId(I)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v18

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtServerMessageId(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v2, v19

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtChatId(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move/from16 v2, v20

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtChatType(I)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, v21

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtContent(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    move/from16 v2, v22

    .line 739
    .line 740
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtContentType(I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v2, v23

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->setExtContentDescription(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    move/from16 v3, v24

    .line 749
    .line 750
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtMediaPlayed(I)V

    .line 751
    .line 752
    .line 753
    move/from16 v3, v25

    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt1(I)V

    .line 756
    .line 757
    .line 758
    move/from16 v3, v26

    .line 759
    .line 760
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt2(I)V

    .line 761
    .line 762
    .line 763
    move/from16 v3, v27

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt3(I)V

    .line 766
    .line 767
    .line 768
    move/from16 v3, v28

    .line 769
    .line 770
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt4(I)V

    .line 771
    .line 772
    .line 773
    move/from16 v3, v29

    .line 774
    .line 775
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataInt5(I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, v30

    .line 779
    .line 780
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText1(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v3, v31

    .line 784
    .line 785
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText2(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v3, v32

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText3(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, v33

    .line 794
    .line 795
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText4(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v3, v34

    .line 799
    .line 800
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText5(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v3, v35

    .line 804
    .line 805
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setExtDataText6(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    move/from16 v3, v36

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheType(I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v3, v37

    .line 814
    .line 815
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheData1(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v3, v38

    .line 819
    .line 820
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setMappingCacheData2(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v3, v39

    .line 824
    .line 825
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopId(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v3, v40

    .line 829
    .line 830
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopNumber(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v3, v41

    .line 834
    .line 835
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopName(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v3, v42

    .line 839
    .line 840
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopLogo(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v3, v43

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMenu(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v3, v44

    .line 849
    .line 850
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopDesc(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    move/from16 v3, v45

    .line 854
    .line 855
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopIsInBlack(I)V

    .line 856
    .line 857
    .line 858
    move/from16 v3, v46

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopBlackUploaded(I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v3, v47

    .line 864
    .line 865
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopSource(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    move/from16 v3, v48

    .line 869
    .line 870
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowCategory(I)V

    .line 871
    .line 872
    .line 873
    move/from16 v3, v49

    .line 874
    .line 875
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowCorner(I)V

    .line 876
    .line 877
    .line 878
    move/from16 v3, v50

    .line 879
    .line 880
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopShowNotification(I)V

    .line 881
    .line 882
    .line 883
    move/from16 v3, v51

    .line 884
    .line 885
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopLocalShowNotify(I)V

    .line 886
    .line 887
    .line 888
    move-wide/from16 v3, v54

    .line 889
    .line 890
    invoke-virtual {v1, v3, v4}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMenuReceivedTime(J)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v14, v15}, Lcom/oplus/mms/backup/Bmx;->setOplusShopChatId(J)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v3, v56

    .line 897
    .line 898
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopCategoryList(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    move/from16 v3, v57

    .line 902
    .line 903
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopFavorite(I)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v3, v58

    .line 907
    .line 908
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopPinYin(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v3, v59

    .line 912
    .line 913
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopPinYinShort(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v3, v60

    .line 917
    .line 918
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopMapExt(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v3, v61

    .line 922
    .line 923
    invoke-virtual {v1, v3}, Lcom/oplus/mms/backup/Bmx;->setOplusShopIcon([B)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v0}, Lcom/oplus/mms/backup/Bmx;->setChannelNumber(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    if-eqz v2, :cond_0

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Lcom/oplus/mms/backup/Bmx;->parseFilePath(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 932
    .line 933
    .line 934
    goto :goto_1

    .line 935
    :catch_0
    move-exception v0

    .line 936
    goto :goto_0

    .line 937
    :catch_1
    move-exception v0

    .line 938
    const/4 v1, 0x0

    .line 939
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    .line 943
    .line 944
    const-string v3, "getBmxFromCursor has an error,"

    .line 945
    .line 946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v2, "BmxBackup"

    .line 957
    .line 958
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :cond_0
    :goto_1
    return-object v1
.end method

.method private getCompat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mIsPhoneClone="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/backup/BmxBackup;->mIsPhoneClone:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", remotePhoneOSVersion="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/oplus/mms/backup/BmxBackup;->mPhoneCloneRemoteOsVersion:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "BmxBackup"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mIsPhoneClone:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lcom/oplus/mms/backup/BmxBackup;->mPhoneCloneRemoteOsVersion:I

    .line 40
    .line 41
    invoke-static {p0}, Lxf/a;->h(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private setAttribute(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1, p2, p3, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "setAttribute has an error, namespace="

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, ",name="

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ",value="

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "BmxBackup"

    .line 47
    .line 48
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public backupBmxMessage(Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;Lcom/oplus/mms/backup/BmxBackup$BackupProgressCallback;)V
    .locals 10

    .line 1
    const-string p2, "Msg"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "backupBmxMessage begin----"

    .line 6
    .line 7
    const-string v2, "BmxBackup"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_3

    .line 35
    .line 36
    iget-object v5, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/oplus/mms/backup/Bmx;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v0, p2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v5}, Lcom/oplus/mms/backup/BmxBackup;->createBmxTagAttribute(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/backup/Bmx;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0, p2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-boolean v6, p0, Lcom/oplus/mms/backup/BmxBackup;->mIsBackupRestore:Z

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/oplus/mms/backup/Bmx;->getBmxFilePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5}, Lcom/oplus/mms/backup/Bmx;->getBmxThumPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    iget-object v8, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxRootPath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/oplus/mms/backup/Bmx;->getIsOutGoing()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v6, v8, v9, v3}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {p1, v6, v8}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v5

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    iget-object v6, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxRootPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/oplus/mms/backup/Bmx;->getIsOutGoing()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-static {v7, v6, v5, v8}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {p1, v7, v5}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v7, "backupBmxMessage backup bmx files error."

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p2, "e="

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_2
    const-string p0, "backupBmxMessage xmlSerializer is null !!!"

    .line 158
    .line 159
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_5
    const-string p0, "backupBmxMessage end----"

    .line 163
    .line 164
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public endBackup()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "Bmx"

    .line 9
    .line 10
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "e="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "BmxBackup"

    .line 39
    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return v0
.end method

.method public getXmlInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxBackup;->mStringWriter:Ljava/io/StringWriter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public queryBmxData(Landroid/database/Cursor;)V
    .locals 4

    .line 1
    const-string v0, "queryBmxData end"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "queryBmxData start,,,bmx count="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "BmxBackup"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    :try_start_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/BmxBackup;->getBmxFromCursor(Landroid/database/Cursor;)Lcom/oplus/mms/backup/Bmx;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    invoke-static {p1}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "e="

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    return-void

    .line 100
    :goto_4
    invoke-static {p1}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public release()V
    .locals 3

    .line 1
    const-string v0, "release------"

    .line 2
    .line 3
    const-string v1, "BmxBackup"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/backup/BmxBackup;->mBmxList:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxBackup;->mStringWriter:Ljava/io/StringWriter;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/StringWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "e="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public startBackup()Z
    .locals 5

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    const-string v1, "BmxBackup"

    .line 4
    .line 5
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    .line 11
    new-instance v2, Ljava/io/StringWriter;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/oplus/mms/backup/BmxBackup;->mStringWriter:Ljava/io/StringWriter;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/backup/BmxBackup;->mSerializer:Lorg/xmlpull/v1/XmlSerializer;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    const-string v3, "Bmx"

    .line 36
    .line 37
    invoke-interface {p0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :goto_3
    const/4 p0, 0x0

    .line 105
    :goto_4
    return p0
.end method
