.class public Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;
.super Ljava/lang/Object;
.source "PmmsEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private appMsgId:Ljava/lang/String;

.field private blockType:I

.field private channelNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channelNumber"
    .end annotation
.end field

.field private clickUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private expireTime:J

.field private exportUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private extra:Ljava/lang/String;

.field private from:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private msgType:Ljava/lang/String;

.field private netMediaType:I

.field private notificationType:Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;

.field private payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

.field private pushId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private receiveDate:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private serviceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_type"
    .end annotation
.end field

.field private shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appInfo"
    .end annotation
.end field

.field private showCategory:I

.field private taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PmmsEntity"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "TS;>;"
        }
    .end annotation

    .line 1
    const-string v0, "blockType"

    .line 3
    const-string v1, "netMediaType"

    .line 5
    const-string v2, "extra"

    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    sget-object v4, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->TAG:Ljava/lang/String;

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v6, "JSONException emits: "

    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {v4, p0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :goto_0
    if-nez v4, :cond_0

    return-object v3

    .line 41
    :cond_0
    const-string p0, "data"

    .line 43
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 49
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 53
    :cond_1
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 55
    invoke-virtual {p0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 59
    sget-object v5, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->TAG:Ljava/lang/String;

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v7, "MessageType : "

    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-static {v5, v6}, Lcom/opos/mms/common/utils/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v3

    .line 88
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    .line 105
    :sswitch_0
    const-string v6, "location"

    .line 107
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v7, 0xf

    goto/16 :goto_1

    .line 119
    :sswitch_1
    const-string v6, "miniProgram"

    .line 121
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v7, 0xe

    goto/16 :goto_1

    .line 133
    :sswitch_2
    const-string v6, "redEnvelope"

    .line 135
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v7, 0xd

    goto/16 :goto_1

    .line 147
    :sswitch_3
    const-string/jumbo v6, "voice"

    .line 149
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v7, 0xc

    goto/16 :goto_1

    .line 161
    :sswitch_4
    const-string/jumbo v6, "video"

    .line 163
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0xb

    goto/16 :goto_1

    .line 175
    :sswitch_5
    const-string v6, "image"

    .line 177
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v7, 0xa

    goto/16 :goto_1

    .line 189
    :sswitch_6
    const-string v6, "fraud"

    .line 191
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v7, 0x9

    goto/16 :goto_1

    .line 203
    :sswitch_7
    const-string/jumbo v6, "text"

    .line 205
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v7, 0x8

    goto/16 :goto_1

    .line 217
    :sswitch_8
    const-string/jumbo v6, "test"

    .line 219
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_1

    :cond_b
    const/4 v7, 0x7

    goto :goto_1

    .line 228
    :sswitch_9
    const-string v6, "news"

    .line 230
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_1

    :cond_c
    const/4 v7, 0x6

    goto :goto_1

    .line 239
    :sswitch_a
    const-string v6, "card"

    .line 241
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_1

    :cond_d
    const/4 v7, 0x5

    goto :goto_1

    .line 250
    :sswitch_b
    const-string/jumbo v6, "window"

    .line 252
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_1

    :cond_e
    const/4 v7, 0x4

    goto :goto_1

    .line 261
    :sswitch_c
    const-string v6, "littleRedEnvelope"

    .line 263
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_1

    :cond_f
    const/4 v7, 0x3

    goto :goto_1

    .line 272
    :sswitch_d
    const-string v6, "revoke"

    .line 274
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_1

    :cond_10
    const/4 v7, 0x2

    goto :goto_1

    .line 283
    :sswitch_e
    const-string v6, "aiRecommendWord"

    .line 285
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_1

    :cond_11
    const/4 v7, 0x1

    goto :goto_1

    .line 294
    :sswitch_f
    const-string v6, "quickAppCard"

    .line 296
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_1

    :cond_12
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    return-object v3

    .line 308
    :pswitch_0
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$7;

    .line 310
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$7;-><init>()V

    .line 313
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 317
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;

    goto/16 :goto_2

    .line 321
    :pswitch_1
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$4;

    .line 323
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$4;-><init>()V

    .line 326
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 330
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    goto/16 :goto_2

    .line 334
    :pswitch_2
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$13;

    .line 336
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$13;-><init>()V

    .line 339
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 343
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

    goto/16 :goto_2

    .line 347
    :pswitch_3
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$3;

    .line 349
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$3;-><init>()V

    .line 352
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 356
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    goto/16 :goto_2

    .line 360
    :pswitch_4
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$8;

    .line 362
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$8;-><init>()V

    .line 365
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 369
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    goto :goto_2

    .line 372
    :pswitch_5
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$6;

    .line 374
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$6;-><init>()V

    .line 377
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 381
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;

    goto :goto_2

    .line 384
    :pswitch_6
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$5;

    .line 386
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$5;-><init>()V

    .line 389
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 393
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    goto :goto_2

    .line 396
    :pswitch_7
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$9;

    .line 398
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$9;-><init>()V

    .line 401
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 405
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    goto :goto_2

    .line 408
    :pswitch_8
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$10;

    .line 410
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$10;-><init>()V

    .line 413
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 417
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    goto :goto_2

    .line 420
    :pswitch_9
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$11;

    .line 422
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$11;-><init>()V

    .line 425
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 429
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    goto :goto_2

    .line 432
    :pswitch_a
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$14;

    .line 434
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$14;-><init>()V

    .line 437
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 441
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    goto :goto_2

    .line 444
    :pswitch_b
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$12;

    .line 446
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$12;-><init>()V

    .line 449
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 453
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/RevokedMessage;

    goto :goto_2

    .line 456
    :pswitch_c
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$2;

    .line 458
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$2;-><init>()V

    .line 461
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 465
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    goto :goto_2

    .line 468
    :pswitch_d
    new-instance v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$1;

    .line 470
    invoke-direct {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$1;-><init>()V

    .line 473
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 477
    const-class v6, Lcom/opos/smart/mms/interfaces/netmsg/model/QuickAppCardMessage;

    .line 479
    :goto_2
    invoke-static {v5, v3}, Lcom/opos/smart/mms/middleware/utils/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    .line 483
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    .line 485
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 491
    iget-object v7, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    if-nez v7, :cond_13

    .line 495
    new-instance v7, Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 497
    invoke-direct {v7}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;-><init>()V

    .line 500
    iput-object v7, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    .line 505
    :cond_13
    :goto_3
    iget-object v7, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 507
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 511
    invoke-virtual {v7, v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->setExtra(Ljava/lang/String;)V

    .line 514
    :cond_14
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 520
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 524
    iput v1, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->netMediaType:I

    .line 526
    :cond_15
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 532
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 536
    iput v0, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->blockType:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 539
    :goto_4
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->TAG:Ljava/lang/String;

    .line 541
    const-string v2, "getException from: "

    .line 543
    invoke-static {v1, v2, v0}, Lcom/opos/mms/common/utils/r;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    :cond_16
    :goto_5
    iput-object p0, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->msgType:Ljava/lang/String;

    .line 548
    invoke-static {v5, v6}, Lcom/opos/smart/mms/middleware/utils/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    .line 552
    check-cast p0, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 554
    iput-object p0, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 556
    sget-boolean p0, Lir/g;->g:Z

    if-eqz p0, :cond_17

    .line 560
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object p0

    if-eqz p0, :cond_17

    .line 566
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getServiceId()Ljava/lang/String;

    move-result-object v0

    .line 570
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->setServiceId(Ljava/lang/String;)V

    .line 573
    iget-object v0, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    if-eqz v0, :cond_17

    .line 577
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getContentId()Ljava/lang/String;

    move-result-object v0

    .line 581
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->setContentId(Ljava/lang/String;)V

    .line 584
    iget-object v0, v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 586
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getShopId()Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->setShopId(Ljava/lang/String;)V

    :cond_17
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x667e31dc -> :sswitch_f
        -0x64554d62 -> :sswitch_e
        -0x37b0f17a -> :sswitch_d
        -0x34872555 -> :sswitch_c
        -0x2ef42410 -> :sswitch_b
        0x2e7b10 -> :sswitch_a
        0x338ad3 -> :sswitch_9
        0x364492 -> :sswitch_8
        0x36452d -> :sswitch_7
        0x5d2aa64 -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x6b0147b -> :sswitch_4
        0x6b2e132 -> :sswitch_3
        0x23490b81 -> :sswitch_2
        0x390a522d -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getAllPicMediaUrl()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getAllPicMediaUrl()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlockType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->blockType:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannelNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->channelNumber:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public getClickUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->clickUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExportUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->exportUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->extra:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getExtra()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getFrom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from:I

    .line 2
    .line 3
    return p0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getImsi()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMediaType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->appMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetMediaType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->netMediaType:I

    .line 2
    .line 3
    return p0
.end method

.method public getNotificationType()Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->notificationType:Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity$NotificationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->payload:Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPushId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->pushId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickReplySuggestions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getQuickReplySuggestions()Ljava/lang/String;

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

.method public getReceiveDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->receiveDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getServiceId()Ljava/lang/String;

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

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getShopId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->shopInfo:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnippet(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getSnippet(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSuggestions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getSuggestions()Ljava/lang/String;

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

.method public getTaskId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isTestMsg()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "test"

    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->msgType:Ljava/lang/String;

    .line 5
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public setClickUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->clickUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Lcom/opos/smart/mms/netmsg/model/AbstractMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    return-void
.end method

.method public setExportUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->exportUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from:I

    .line 2
    .line 3
    return-void
.end method

.method public setPushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->pushId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiveDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->receiveDate:J

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public shouldPreLoad()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->data:Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->isNeedPreLoad()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
