.class public interface abstract Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;
.super Ljava/lang/Object;
.source "IMontsNetHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u0000 !2\u00020\u0001:\u0001!J;\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJK\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;",
        "",
        "Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
        "netPayload",
        "",
        "result",
        "readType",
        "",
        "clientTime",
        "",
        "serviceId",
        "Ljv/q;",
        "uploadMsgResult",
        "(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V",
        "payload",
        "shopId",
        "msgId",
        "content",
        "channelNumber",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;",
        "listener",
        "replyMsgByHttp",
        "(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;)V",
        "url",
        "path",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;",
        "downPushMessageAttachment",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;)V",
        "recipient",
        "imsi",
        "regId",
        "updateDeviceMapping",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

.field public static final READ_TYPE_READ:I = 0x2

.field public static final READ_TYPE_UNREAD:I = 0x1

.field public static final RESULT_DUPLICATE_MSG:I = 0x6

.field public static final RESULT_DUPLICATE_PUSH:I = 0x3

.field public static final RESULT_EXPLOSE:I = 0x9

.field public static final RESULT_IMSI_NOT_AVAILABLE:I = 0x1e

.field public static final RESULT_IN_BLACKLIST:I = 0x5

.field public static final RESULT_KEYWORK_INTERCEPT:I = 0xe

.field public static final RESULT_NAFC_INTERCEPT:I = 0x14

.field public static final RESULT_NO_IMSI:I = 0x2

.field public static final RESULT_PHONE_NOT_EXIST:I = 0x20

.field public static final RESULT_SIM_CARD_NOT_READY:I = 0x7

.field public static final RESULT_SMART_INTERCEPT:I = 0xd

.field public static final RESULT_SUCCESS_RECEIVE:I = 0x1

.field public static final RESULT_SWITCH_OFF:I = 0x8

.field public static final RESULT_TIME_OUT:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->$$INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->Companion:Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper$Companion;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract downPushMessageAttachment(JLjava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;)V
.end method

.method public abstract replyMsgByHttp(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;)V
.end method

.method public abstract updateDeviceMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V
.end method
