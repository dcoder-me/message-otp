.class public final Lxr/f;
.super Ljava/lang/Object;
.source "DummyMontsNetHelper.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJK\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010!\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lxr/f;",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;",
        "<init>",
        "()V",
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
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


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
.method public downPushMessageAttachment(JLjava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "path"

    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "listener"

    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public replyMsgByHttp(Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateDeviceMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
