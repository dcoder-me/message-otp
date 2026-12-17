.class public final Lmj/c;
.super Ljava/lang/Object;
.source "UstDataModelTransform.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmj/c;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/ust/rcs/mapper/datamodel/a;",
        "ustChatbot",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "a",
        "(Lcom/oplus/ust/rcs/mapper/datamodel/a;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "c",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/ust/rcs/mapper/datamodel/a;",
        "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "messageEntity",
        "Lcom/oplus/ust/rcs/mapper/datamodel/e;",
        "d",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/ust/rcs/mapper/datamodel/e;",
        "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
        "ustRcsMessageData",
        "Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
        "b",
        "(Lcom/oplus/ust/rcs/mapper/datamodel/f;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lmj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmj/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lmj/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmj/c;->a:Lmj/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/oplus/ust/rcs/mapper/datamodel/a;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 2

    .line 1
    const-string/jumbo v0, "ustChatbot"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddress(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddressLabel(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCallBackPhoneNumber(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->d()Ljava/util/List;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCategoryList(Ljava/util/List;)V

    .line 39
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->e()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setEmail(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->f()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setExpires(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->p()Z

    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setBrief(Z)V

    .line 60
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->q()Z

    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setFavorite(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->r()Z

    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerified(Z)V

    .line 74
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->g()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setNumber(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->h()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceDescription(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->i()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceIcon(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->j()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceId(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->k()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceName(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->l()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setSms(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->m()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedBy(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->n()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedExpires(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->o()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setWebsite(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/oplus/ust/rcs/mapper/datamodel/f;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 3

    .line 1
    const-string/jumbo v0, "ustRcsMessageData"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->a()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setAddress(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->b()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setChatConversationId(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->c()Landroid/net/Uri;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setContentUri(Landroid/net/Uri;)V

    .line 32
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->d()J

    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setConversationId(J)V

    .line 39
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->e()I

    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDataInt1(I)V

    .line 46
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->f()I

    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDataInt2(I)V

    .line 53
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->g()I

    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDataInt3(I)V

    .line 60
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->h()I

    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDataInt4(I)V

    .line 67
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->i()J

    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateReceive(J)V

    .line 74
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->j()J

    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDateSent(J)V

    .line 81
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->k()I

    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDirection(I)V

    .line 88
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->l()I

    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setDispositionType(I)V

    .line 95
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->m()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDownloadUrl(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->n()J

    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileDuration(J)V

    .line 109
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->o()J

    move-result-wide v1

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileExpiration(J)V

    .line 116
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->p()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileName(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->q()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFilePath(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->r()I

    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileSendWay(I)V

    .line 137
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->s()J

    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileSize(J)V

    .line 144
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->t()Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setFileType(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->v()D

    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLatitude(D)V

    .line 158
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->w()Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLocation(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->x()D

    move-result-wide v1

    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setLongitude(D)V

    .line 172
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->y()J

    move-result-wide v1

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesExtId(J)V

    .line 179
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->z()J

    move-result-wide v1

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesId(J)V

    .line 186
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->A()Ljava/lang/String;

    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgContributionId(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->B()Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgConversationId(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->C()I

    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgRecvType(I)V

    .line 207
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->D()I

    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgStatus(I)V

    .line 214
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->E()I

    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 221
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->F()I

    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupChatId(I)V

    .line 228
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->G()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupSendStatus(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->H()I

    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMediaPlayed(I)V

    .line 242
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->I()Ljava/lang/String;

    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 249
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->J()Ljava/lang/String;

    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgDescription(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->K()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgId(Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->L()I

    move-result v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 270
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->M()Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsRemind(Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->N()I

    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsRespondCode(I)V

    .line 284
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->O()Ljava/lang/String;

    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsTransferId(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->P()J

    move-result-wide v1

    .line 295
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsTransferSize(J)V

    .line 298
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->Q()I

    move-result v1

    .line 302
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRead(I)V

    .line 305
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->R()Ljava/util/ArrayList;

    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRecipients(Ljava/util/ArrayList;)V

    .line 312
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->u()Z

    move-result v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setIsRecord(Z)V

    .line 319
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->S()Ljava/util/ArrayList;

    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRemindList(Ljava/util/ArrayList;)V

    .line 326
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->T()Ljava/lang/String;

    move-result-object v1

    .line 330
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setScaling(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->U()I

    move-result v1

    .line 337
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSlotId(I)V

    .line 340
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->V()I

    move-result v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSubId(I)V

    .line 347
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->W()Ljava/lang/String;

    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setSuggestion(Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->X()J

    move-result-wide v1

    .line 358
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThreadId(J)V

    .line 361
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->Y()Ljava/lang/String;

    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbDownloadUrl(Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->Z()J

    move-result-wide v1

    .line 372
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbExpiration(J)V

    .line 375
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->a0()Ljava/lang/String;

    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbPath(Ljava/lang/String;)V

    .line 382
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->b0()Ljava/lang/String;

    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThumbType(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->c0()Ljava/lang/String;

    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setTrafficType(Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->d0()Landroid/net/Uri;

    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setUstRcsRemoteDbIdUri(Landroid/net/Uri;)V

    .line 403
    invoke-virtual {p0}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->e0()I

    move-result p0

    .line 407
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setVCardContactCount(I)V

    return-object v0
.end method

.method public static final c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/ust/rcs/mapper/datamodel/a;
    .locals 2

    .line 1
    const-string v0, "chatbot"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/ust/rcs/mapper/datamodel/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getAddressLabel()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCallBackPhoneNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCategoryList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->w(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getEmail()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getExpires()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isBrief()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->u(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->z(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isVerified()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->G(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->A(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->B(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->C(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->D(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->E(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getSms()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->F(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getVerifiedBy()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->H(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getVerifiedExpires()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->I(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getWebsite()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lcom/oplus/ust/rcs/mapper/datamodel/a;->J(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static final d(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/ust/rcs/mapper/datamodel/e;
    .locals 3

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/ust/rcs/mapper/datamodel/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/ust/rcs/mapper/datamodel/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBarCycle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBlack()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBlockType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->c(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getBody()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatConversationId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getChatType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->g(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContent()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContentUri()Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->i(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getContributionId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getCopy()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->l(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDate()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->m(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDirection()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->n(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDispositionType()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->o(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadFileUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDownloadThumbnailUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getDuration()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->r(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileExpiration()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->s(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileExpiration()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->s(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileIconExpiration()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->t(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileIconMimeType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->u(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileIconSize()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->v(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->w(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFilePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->x(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileRecord()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->y(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSelector()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->z(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getFileSize()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->A(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupChatUniqueKey()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->B(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupChatUri()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->C(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupId()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->D(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getGroupPolicy()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->E(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->F(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getImdnStatus()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->G(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getInReplyToContributionId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->H(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMediaPlayed()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->I(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->J(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMessageType()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->K(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getMimeType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->L(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumber()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->M(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getPaUuid()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->N(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getPhoneId()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->O(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getRcsMixField()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->P(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getRead()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Q(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getReminderList()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->R(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSendWay()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->S(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSilence()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->T(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSmsContent()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->U(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSpamFrom()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->V(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSpamto()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->W(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getStatus()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->X(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getSuggestion()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Y(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->Z(J)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThumbnail()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->a0(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTrafficType()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->b0(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferDate()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->c0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->d0(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransfered()J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    invoke-virtual {v0, v1, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->e0(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getVCardCount()I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-virtual {v0, p0}, Lcom/oplus/ust/rcs/mapper/datamodel/e;->f0(I)V

    .line 422
    .line 423
    .line 424
    return-object v0
.end method
