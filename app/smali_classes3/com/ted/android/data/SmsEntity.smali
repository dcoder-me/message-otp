.class public Lcom/ted/android/data/SmsEntity;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final ADVICE_KEY:Ljava/lang/String; = "advice"

.field private static final BODY_KEY:Ljava/lang/String; = "body"

.field private static final CARD_BASE_KEY:Ljava/lang/String; = "cardBase"

.field private static final CMCC_ITEM_KEY:Ljava/lang/String; = "cmcckey"

.field private static final CMCC_VALE_KEY:Ljava/lang/String; = "cmccvalue"

.field private static final CPD_DN:Ljava/lang/String;

.field private static final DATE_KEY:Ljava/lang/String; = "date"

.field private static final ENTITY_LIST_KEY:Ljava/lang/String; = "entities"

.field private static final INTENT_CARD_KEY:Ljava/lang/String; = "intentCard"

.field private static final INTENT_CODE:Ljava/lang/String; = "intentCode"

.field private static final INTENT_KEY:Ljava/lang/String; = "intentKey"

.field private static final INTENT_VALUE:Ljava/lang/String; = "intentValue"

.field private static final ITEM_LIST_KEY:Ljava/lang/String; = "itemlist"

.field private static final MSG_ID_KEY:Ljava/lang/String; = "msgId"

.field private static final NUMBER_KEY:Ljava/lang/String; = "number"

.field private static final POSITION_MAX:I = 0x2

.field private static final PROGRESS_KEY:Ljava/lang/String; = "progress"

.field private static final SOURCE_KEY:Ljava/lang/String; = "source"

.field private static final TAG:Ljava/lang/String; = "SmsEntity"

.field private static final TITLE_KEY:Ljava/lang/String; = "title"

.field private static final VIP_MATCH_RESULT:Ljava/lang/String; = "vipMatchResult"


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation
.end field

.field private advices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end field

.field private body:Ljava/lang/String;

.field private cardBase:Lcom/ted/android/smscard/CardBase;

.field private date:J

.field private entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end field

.field private goldMessage:Lcom/ted/android/smscard/baolong/GoldMessageData;

.field private intentCard:Lcom/ted/android/smscard/CardBase;

.field private intentCode:Ljava/lang/String;

.field private intentKey:Ljava/lang/String;

.field private intentValue:Ljava/lang/String;

.field private isOverlaid:Z

.field private isProgress:Z

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private msgId:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private source:I

.field private title:Ljava/lang/String;

.field private vipMatchResult:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "d667ec272b6ac2016f553f08c097af2411ea9d86d0bc65bc"

    .line 2
    .line 3
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/android/data/SmsEntity;->CPD_DN:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/ted/android/data/SmsEntity;->isOverlaid:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/ted/android/data/SmsEntity;->source:I

    .line 11
    .line 12
    return-void
.end method

.method private filterOut(Lcom/ted/android/data/BubbleEntity;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne p2, v1, :cond_3

    .line 29
    .line 30
    if-ne p0, v1, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    if-ne p2, v1, :cond_4

    .line 34
    .line 35
    if-eq p0, v1, :cond_4

    .line 36
    .line 37
    return p1

    .line 38
    :cond_4
    return v0
.end method

.method private filterUnnessaryActions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getBubbleShowSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le v0, p0, :cond_1

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-le v0, p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    sget-boolean p1, Lcom/ted/qp;->a:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    const-string p1, "SmsEntity"

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lcom/ted/android/data/SmsEntity;
    .locals 18

    .line 1
    const-string v1, "SmsEntity"

    .line 3
    const-string/jumbo v0, "vipMatchResult"

    .line 5
    const-string v2, "intentCode"

    .line 7
    const-string v3, "intentValue"

    .line 9
    const-string v4, "intentKey"

    .line 11
    const-string v5, "source"

    .line 13
    const-string v6, "advice"

    .line 15
    const-string v7, "entities"

    .line 17
    const-string v8, "itemlist"

    .line 19
    const-string v9, "progress"

    .line 21
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    return-object v11

    .line 29
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 33
    new-instance v10, Lorg/json/JSONObject;

    move-object/from16 v14, p0

    .line 37
    invoke-direct {v10, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v14, Lcom/ted/android/data/SmsEntity;

    .line 42
    invoke-direct {v14}, Lcom/ted/android/data/SmsEntity;-><init>()V

    .line 45
    const-string v15, "msgId"

    .line 47
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 51
    iput-object v15, v14, Lcom/ted/android/data/SmsEntity;->msgId:Ljava/lang/String;

    .line 53
    const-string v15, "date"

    move-wide/from16 v16, v12

    .line 57
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 61
    iput-wide v11, v14, Lcom/ted/android/data/SmsEntity;->date:J

    .line 63
    const-string/jumbo v11, "title"

    .line 65
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 69
    iput-object v11, v14, Lcom/ted/android/data/SmsEntity;->title:Ljava/lang/String;

    .line 71
    const-string v11, "number"

    .line 73
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 77
    iput-object v11, v14, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 79
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 85
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 89
    iput-boolean v9, v14, Lcom/ted/android/data/SmsEntity;->isProgress:Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 101
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-static {v8}, Lcom/ted/android/data/SmsEntity;->fromJsonToItemList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 109
    iput-object v8, v14, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 111
    :cond_2
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 117
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 121
    invoke-static {v7}, Lcom/ted/android/data/BubbleEntity;->fromJSONArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 125
    iput-object v7, v14, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 127
    :cond_3
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 133
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 137
    invoke-static {v6}, Lcom/ted/android/data/BubbleEntity;->fromJSONArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 141
    iput-object v6, v14, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 143
    :cond_4
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 149
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 153
    invoke-virtual {v14, v5}, Lcom/ted/android/data/SmsEntity;->setSource(I)V

    .line 156
    :cond_5
    const-string v5, "cardBase"

    .line 158
    invoke-static {v10, v5}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 162
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 168
    invoke-static {v5}, Lcom/ted/android/smscard/CardBase;->fromJSON(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v5

    .line 172
    invoke-virtual {v14, v5}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 175
    :cond_6
    const-string v5, "intentCard"

    .line 177
    invoke-static {v10, v5}, Lcom/ted/sdk/bubble/BubbleUtils;->getStringWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 187
    invoke-static {v5}, Lcom/ted/android/smscard/CardBase;->fromJSON(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v5

    .line 191
    invoke-virtual {v14, v5}, Lcom/ted/android/data/SmsEntity;->setIntentCard(Lcom/ted/android/smscard/CardBase;)V

    .line 194
    :cond_7
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 200
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 204
    iput-object v4, v14, Lcom/ted/android/data/SmsEntity;->intentKey:Ljava/lang/String;

    .line 206
    :cond_8
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 212
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 216
    iput-object v3, v14, Lcom/ted/android/data/SmsEntity;->intentValue:Ljava/lang/String;

    .line 218
    :cond_9
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 224
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 228
    iput-object v2, v14, Lcom/ted/android/data/SmsEntity;->intentCode:Ljava/lang/String;

    .line 230
    :cond_a
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 236
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 240
    iput v0, v14, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 242
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    const-string v4, "SmsEntity parse startTime: "

    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v2, v16

    .line 258
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {v14}, Lcom/ted/android/data/SmsEntity;->updateBubbleParent()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v14

    .line 272
    :goto_1
    sget-boolean v2, Lcom/ted/qp;->a:Z

    if-eqz v2, :cond_c

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x0

    return-object v1
.end method

.method private static fromJsonToItemList(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    move v2, p0

    .line 13
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/json/JSONArray;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move v5, p0

    .line 35
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v5, v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lorg/json/JSONObject;

    .line 46
    .line 47
    new-instance v7, Landroid/util/Pair;

    .line 48
    .line 49
    const-string v8, "cmcckey"

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v9, "cmccvalue"

    .line 56
    .line 57
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v0
.end method

.method private getFilterCardBase()Lcom/ted/android/smscard/CardBase;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->l()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, v2, v0}, Lcom/ted/android/data/SmsEntity;->satisfyCondition(Ljava/util/ArrayList;Ljava/util/Map;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string v0, "SmsEntity"

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v1
.end method

.method private isSmsContainsSpecialWords(Ljava/lang/String;)Z
    .locals 8

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 5
    :cond_0
    const-string/jumbo v6, "\u6c47\u51fa"

    .line 7
    const-string/jumbo v7, "\u6c47\u5165"

    .line 9
    const-string/jumbo v0, "\u4ed8\u6b3e"

    .line 11
    const-string/jumbo v1, "\u652f\u4ed8"

    .line 13
    const-string/jumbo v2, "\u652f\u51fa"

    .line 15
    const-string/jumbo v3, "\u8f6c\u8d26"

    .line 17
    const-string/jumbo v4, "\u8f6c\u51fa"

    .line 19
    const-string/jumbo v5, "\u6c47\u6b3e"

    .line 21
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move v1, p0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_2

    .line 30
    aget-object v2, v0, v1

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method private static isVisibleCPD(Lcom/ted/android/data/bubbleAction/ActionBase;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/ted/android/data/SmsEntity;->CPD_DN:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 v2, 0x6

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    instance-of v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Lcom/ted/android/data/bubbleAction/AppAction;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AppAction;->getHtmlLink()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ted/android/data/bubbleAction/AppAction;->getHtmlLink()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lcom/ted/android/data/SmsEntity;->CPD_DN:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_3
    return v1
.end method

.method private itemListTOJsonArray()Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/util/Pair;

    .line 53
    .line 54
    new-instance v5, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-string v6, "cmcckey"

    .line 60
    .line 61
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v6, "cmccvalue"

    .line 67
    .line 68
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object v0
.end method

.method public static removeDuplicateAction(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/ted/android/data/bubbleAction/ActionBase;->isExpired()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v3}, Lcom/ted/android/data/SmsEntity;->isVisibleCPD(Lcom/ted/android/data/bubbleAction/ActionBase;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-le v2, v4, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v4, v3, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static removeDuplicateTravelAction(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/mq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    .line 12
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 43
    check-cast v3, Lcom/ted/mq;

    .line 45
    iget-object v3, v3, Lcom/ted/mq;->a:Ljava/lang/String;

    .line 47
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 65
    check-cast p1, Lcom/ted/android/data/bubbleAction/ActionBase;

    if-eqz p1, :cond_3

    .line 69
    iget-object v3, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 73
    const-string/jumbo v0, "\u65f6\u523b\u8868"

    .line 75
    const-string v4, ""

    .line 77
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    .line 89
    const-string/jumbo v3, "\u822a\u73ed\u52a8\u6001"

    .line 91
    iget-object v4, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 99
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return-object v2

    :cond_5
    :goto_2
    return-object v0
.end method

.method private removeDuplicatedReplyMsg(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/core/ReplyMsgItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/ted/android/core/ReplyMsgItem;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/ted/android/core/ReplyMsgItem;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-object p1
.end method

.method private satisfyCondition(Ljava/util/ArrayList;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    move v1, p0

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    return p0
.end method

.method private sortActionByPosition(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    if-gt v1, v2, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move v3, v0

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 40
    .line 41
    iget v5, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 42
    .line 43
    if-ne v5, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_5

    .line 60
    .line 61
    move v2, v0

    .line 62
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, -0x1

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 74
    .line 75
    iget v3, v3, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 76
    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v2, v4

    .line 84
    :goto_3
    if-eq v2, v4, :cond_5

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 91
    .line 92
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    :goto_4
    return-object p1
.end method


# virtual methods
.method public addAdvice(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addBubbleEntities(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAdvices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAllActions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/data/BubbleEntity;

    .line 5
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 10
    invoke-direct {p0, v1}, Lcom/ted/android/data/SmsEntity;->filterUnnessaryActions(Ljava/util/List;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllActions(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/data/BubbleEntity;

    .line 15
    invoke-direct {p0, v2, p1}, Lcom/ted/android/data/SmsEntity;->filterOut(Lcom/ted/android/data/BubbleEntity;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 19
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->sortActionByPosition(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/ted/android/data/SmsEntity;->removeDuplicateAction(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->filterUnnessaryActions(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public getAllActionsWithGroupAction(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SmsEntity"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v3, :cond_e

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, -0x1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_b

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/ted/android/data/BubbleEntity;

    .line 52
    .line 53
    invoke-direct {p0, v5, p1}, Lcom/ted/android/data/SmsEntity;->filterOut(Lcom/ted/android/data/BubbleEntity;I)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-lez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 87
    .line 88
    iget v9, v8, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 89
    .line 90
    const/16 v10, 0x13

    .line 91
    .line 92
    if-ne v9, v10, :cond_4

    .line 93
    .line 94
    check-cast v8, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->getItem()Lcom/ted/android/core/ReplyMsgItem;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    iget-object v9, v8, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    iget-object v9, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v9, v8, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lcom/ted/sdk/bubble/BubbleUtils;->isTrainBubbleAction(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    new-instance v4, Lcom/ted/mq;

    .line 134
    .line 135
    invoke-direct {v4}, Lcom/ted/mq;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v4, Lcom/ted/mq;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 169
    .line 170
    iget-object v7, v7, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v7, v4, Lcom/ted/mq;->b:Ljava/lang/String;

    .line 173
    .line 174
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    move v4, v6

    .line 184
    :cond_8
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Lcom/ted/sdk/bubble/BubbleUtils;->isFlightBubbleAction(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_1

    .line 193
    .line 194
    new-instance v4, Lcom/ted/mq;

    .line 195
    .line 196
    invoke-direct {v4}, Lcom/ted/mq;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v4, Lcom/ted/mq;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 230
    .line 231
    iget-object v5, v5, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v5, v4, Lcom/ted/mq;->b:Ljava/lang/String;

    .line 234
    .line 235
    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_a

    .line 240
    .line 241
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_a
    const/4 v4, 0x2

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-le v3, v6, :cond_c

    .line 258
    .line 259
    new-instance v3, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;

    .line 260
    .line 261
    new-instance v5, Lcom/ted/android/data/BubbleEntity;

    .line 262
    .line 263
    invoke-direct {v5}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v5, v4}, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;-><init>(Lcom/ted/android/data/BubbleEntity;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0}, Lcom/ted/android/data/SmsEntity;->removeDuplicateTravelAction(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v3, v2}, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;->setTravelInfoItems(Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    iput v6, v3, Lcom/ted/android/data/bubbleAction/ActionBase;->position:I

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-lez v2, :cond_d

    .line 288
    .line 289
    new-instance v2, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 290
    .line 291
    new-instance v3, Lcom/ted/android/data/BubbleEntity;

    .line 292
    .line 293
    invoke-direct {v3}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-direct {v2, v3}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v1}, Lcom/ted/android/data/SmsEntity;->removeDuplicatedReplyMsg(Ljava/util/List;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2, v1}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->setItems(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_d
    if-ne p1, v6, :cond_e

    .line 312
    .line 313
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->sortActionByPosition(Ljava/util/List;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Lcom/ted/android/data/SmsEntity;->removeDuplicateAction(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->filterUnnessaryActions(Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    :goto_2
    return-object v0
.end method

.method public getAllActionsWithQuickReplyGroup()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v3, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/android/data/BubbleEntity;

    .line 28
    invoke-virtual {v4}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    .line 30
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 31
    iget v7, v6, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v8, 0x13

    if-ne v7, v8, :cond_3

    .line 32
    check-cast v6, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    invoke-virtual {v6}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->getItem()Lcom/ted/android/core/ReplyMsgItem;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 33
    iget-object v7, v6, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 34
    iget-object v7, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    iput-object v7, v6, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 35
    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v4}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    .line 37
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 40
    invoke-direct {p0, v2}, Lcom/ted/android/data/SmsEntity;->filterUnnessaryActions(Ljava/util/List;)V

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 43
    new-instance v2, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    new-instance v3, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v3}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    invoke-direct {v2, v3}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 44
    invoke-direct {p0, v1}, Lcom/ted/android/data/SmsEntity;->removeDuplicatedReplyMsg(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->setItems(Ljava/util/List;)V

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    return-object v0
.end method

.method public getAllActionsWithQuickReplyGroup(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SmsEntity"

    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/data/BubbleEntity;

    .line 6
    invoke-direct {p0, v3, p1}, Lcom/ted/android/data/SmsEntity;->filterOut(Lcom/ted/android/data/BubbleEntity;I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 10
    iget v5, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/16 v6, 0x13

    if-ne v5, v6, :cond_4

    .line 11
    check-cast v4, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    invoke-virtual {v4}, Lcom/ted/android/data/bubbleAction/QuickReplyAction;->getItem()Lcom/ted/android/core/ReplyMsgItem;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 12
    iget-object v5, v4, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    iget-object v5, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    iput-object v5, v4, Lcom/ted/android/core/ReplyMsgItem;->number:Ljava/lang/String;

    .line 14
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 17
    new-instance v2, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    new-instance v3, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v3}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    invoke-direct {v2, v3}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 18
    invoke-direct {p0, v1}, Lcom/ted/android/data/SmsEntity;->removeDuplicatedReplyMsg(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;->setItems(Ljava/util/List;)V

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    .line 20
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->sortActionByPosition(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/ted/android/data/SmsEntity;->removeDuplicateAction(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->filterUnnessaryActions(Ljava/util/List;)V

    :cond_7
    :goto_2
    return-object v0
.end method

.method public getAllEntities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    return-object p0
.end method

.method public getAllEntities(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/data/BubbleEntity;

    .line 5
    invoke-direct {p0, v2, p1}, Lcom/ted/android/data/SmsEntity;->filterOut(Lcom/ted/android/data/BubbleEntity;I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCardBase()Lcom/ted/android/smscard/CardBase;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->isNeedDisplayed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/ted/android/smscard/CardBase;->data:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getCardbaseActions(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/ted/android/data/SmsEntity;->getAllActions(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/data/SmsEntity;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEntityByMatchedWords(Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/ted/android/data/BubbleEntity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getGoldMessage()Lcom/ted/android/smscard/baolong/GoldMessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->goldMessage:Lcom/ted/android/smscard/baolong/GoldMessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntentCard()Lcom/ted/android/smscard/CardBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntentCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->intentCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntentKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->intentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIntentValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->intentValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsgId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->msgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/SmsEntity;->source:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatisticKey()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/ted/android/data/BubbleEntity;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getStatisticKey()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->getStatisticKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getStatisticKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-object v0
.end method

.method public getSuggestOfBubbleEntity()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/ted/android/data/BubbleEntity;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x5

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrainNumber()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/ted/android/data/BubbleEntity;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->isTrainType()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getVipMatchResult()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 2
    .line 3
    return p0
.end method

.method public hasBusinessADAction()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getAllActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 28
    .line 29
    iget v0, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public hasBusinessCommonAction()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getAllActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 28
    .line 29
    iget v0, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public hasCardBase()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public isHighRiskSms()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 20
    const-string/jumbo v2, "\u4ea4\u6613\u91d1\u989d"

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    .line 29
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getBody()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/ted/android/data/SmsEntity;->isSmsContainsSpecialWords(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isOverlaid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/data/SmsEntity;->isOverlaid:Z

    .line 2
    .line 3
    return p0
.end method

.method public isProgress()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/data/SmsEntity;->isProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method public printAllActions()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getAllActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Actions: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public removeSuggestOfBubbleEntity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/ted/android/data/BubbleEntity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public setAdvices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCardBase(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/ted/android/smscard/CardBase;->setParent(Lcom/ted/android/data/SmsEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/data/SmsEntity;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setGoldMessage(Lcom/ted/android/smscard/baolong/GoldMessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->goldMessage:Lcom/ted/android/smscard/baolong/GoldMessageData;

    .line 2
    .line 3
    return-void
.end method

.method public setIntentCard(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/ted/android/smscard/CardBase;->setParent(Lcom/ted/android/data/SmsEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIntentCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->intentCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntentKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->intentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntentValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->intentValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->msgId:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlaid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/data/SmsEntity;->isOverlaid:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/data/SmsEntity;->isProgress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/SmsEntity;->source:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/data/SmsEntity;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVipMatchResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 2
    .line 3
    return-void
.end method

.method public toComparedBatchResults()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\t"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "\t id:"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 27
    .line 28
    const-string v3, "[Teddy]"

    .line 29
    .line 30
    const-string v4, "\n"

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string p0, "-1"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "No Card Data"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase;->getMatchedId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->toFormedString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public toFormedString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " | "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "-1"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "null"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase;->toFormedString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_1
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v1, v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/ted/android/data/BubbleEntity;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->toFormedString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "msgId"

    .line 8
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->msgId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "date"

    .line 15
    iget-wide v2, p0, Lcom/ted/android/data/SmsEntity;->date:J

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    const-string v1, "progress"

    .line 22
    iget-boolean v2, p0, Lcom/ted/android/data/SmsEntity;->isProgress:Z

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    const-string/jumbo v1, "title"

    .line 29
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->title:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "source"

    .line 36
    iget v2, p0, Lcom/ted/android/data/SmsEntity;->source:I

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    const-string v1, "number"

    .line 43
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 58
    const-string v1, "itemlist"

    .line 60
    invoke-direct {p0}, Lcom/ted/android/data/SmsEntity;->itemListTOJsonArray()Lorg/json/JSONArray;

    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 80
    const-string v1, "advice"

    .line 82
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 84
    invoke-static {v2}, Lcom/ted/android/data/BubbleEntity;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 101
    const-string v1, "entities"

    .line 103
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 105
    invoke-static {v2}, Lcom/ted/android/data/BubbleEntity;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    :cond_2
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    if-eqz v1, :cond_3

    .line 116
    const-string v2, "cardBase"

    .line 118
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->toJSON()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    if-eqz v1, :cond_4

    .line 129
    const-string v2, "intentCard"

    .line 131
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->toJSON()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    :cond_4
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentKey:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 142
    const-string v2, "intentKey"

    .line 144
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    :cond_5
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentValue:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 151
    const-string v2, "intentValue"

    .line 153
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    :cond_6
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentCode:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 160
    const-string v2, "intentCode"

    .line 162
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    :cond_7
    const-string/jumbo v1, "vipMatchResult"

    .line 167
    iget p0, p0, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 169
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 173
    :goto_1
    sget-boolean v1, Lcom/ted/qp;->a:Z

    .line 175
    const-string v2, "SmsEntity"

    if-eqz v1, :cond_8

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 186
    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_8
    const-string p0, "JSON Generator failed!"

    .line 191
    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public toJSONForDev()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "msgId"

    .line 8
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->msgId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "date"

    .line 15
    iget-wide v2, p0, Lcom/ted/android/data/SmsEntity;->date:J

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    const-string v1, "number"

    .line 22
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "body"

    .line 29
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "progress"

    .line 36
    iget-boolean v2, p0, Lcom/ted/android/data/SmsEntity;->isProgress:Z

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    const-string v1, "source"

    .line 43
    iget v2, p0, Lcom/ted/android/data/SmsEntity;->source:I

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->itemList:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 58
    const-string v1, "itemlist"

    .line 60
    invoke-direct {p0}, Lcom/ted/android/data/SmsEntity;->itemListTOJsonArray()Lorg/json/JSONArray;

    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 80
    const-string v1, "entities"

    .line 82
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 84
    invoke-static {v2}, Lcom/ted/android/data/BubbleEntity;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    if-eqz v1, :cond_2

    .line 95
    const-string v2, "cardBase"

    .line 97
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->toJSON()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    if-eqz v1, :cond_3

    .line 108
    const-string v2, "intentCard"

    .line 110
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->toJSON()Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    :cond_3
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 121
    const-string v2, "intentKey"

    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentValue:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 130
    const-string v2, "intentValue"

    .line 132
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    :cond_5
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->intentCode:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 139
    const-string v2, "intentCode"

    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    :cond_6
    const-string/jumbo v1, "vipMatchResult"

    .line 146
    iget p0, p0, Lcom/ted/android/data/SmsEntity;->vipMatchResult:I

    .line 148
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 152
    :goto_1
    sget-boolean v1, Lcom/ted/qp;->a:Z

    .line 154
    const-string v2, "SmsEntity"

    if-eqz v1, :cond_7

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 165
    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_7
    const-string p0, "JSON Generator failed!"

    .line 170
    invoke-static {v2, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "SmsEntity: \n"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "Body: "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->body:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "\nNumber: "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, Lcom/ted/android/data/SmsEntity;->number:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "\n"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    .line 48
    :goto_0
    iget-object v4, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 56
    const-string v4, "Entity ("

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, ") "

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v4, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 71
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 81
    :cond_0
    const-string v2, "Found bubble : ( 0 ) \n"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 90
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 96
    const-string v2, "advices "

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->advices:Ljava/util/List;

    .line 103
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    :cond_2
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    if-eqz v2, :cond_3

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v4, "Found Cardbase: "

    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v4, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 137
    :cond_3
    const-string v2, "Found Cardbase ( 0 ) \n"

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :goto_1
    iget-object v2, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    if-eqz v2, :cond_4

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v4, "Found intentCard: "

    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    iget-object v4, p0, Lcom/ted/android/data/SmsEntity;->intentCard:Lcom/ted/android/smscard/CardBase;

    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 169
    :cond_4
    const-string v2, "Found intentCard: (0) \n"

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v2, 0x1

    .line 175
    invoke-virtual {p0, v2}, Lcom/ted/android/data/SmsEntity;->getAllActions(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 187
    const-string v4, "Actions: "

    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 196
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 206
    check-cast v4, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 208
    const-string/jumbo v5, "|"

    .line 210
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    iget-object v4, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v4, "\t"

    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getStatisticKey()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 233
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 239
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 245
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/String;

    .line 251
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 260
    :cond_6
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getGoldMessage()Lcom/ted/android/smscard/baolong/GoldMessageData;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 266
    const-string v1, "Found goldMessage: "

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    iget-object p0, p0, Lcom/ted/android/data/SmsEntity;->goldMessage:Lcom/ted/android/smscard/baolong/GoldMessageData;

    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateBubbleParent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->entities:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/ted/android/data/BubbleEntity;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/ted/android/data/BubbleEntity;->setParent(Lcom/ted/android/data/SmsEntity;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public updateEndStationCache(Landroid/content/Context;Lcom/ted/ow;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ted/android/data/SmsEntity;->cardBase:Lcom/ted/android/smscard/CardBase;

    .line 3
    instance-of v1, v0, Lcom/ted/android/smscard/CardTrain;

    if-nez v1, :cond_0

    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/ted/android/smscard/CardTrain;

    .line 10
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardTrain;->prepareTrainInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 18
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 36
    const-string/jumbo v2, "\u5230\u8fbe\u65f6\u95f4"

    .line 38
    const-string/jumbo v3, "\u5230\u8fbe\u5730"

    if-eqz v0, :cond_4

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x0

    move v5, v4

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 56
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 62
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 66
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 68
    iget-object v6, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->trainNumber:Ljava/lang/String;

    .line 70
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 76
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 80
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 82
    iget-object v6, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->trainNumber:Ljava/lang/String;

    .line 84
    iget-object v7, p2, Lcom/ted/ow;->f:Ljava/lang/String;

    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_1

    .line 94
    iget-object v6, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 96
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v6, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 101
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 108
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 110
    iget-object v7, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 112
    iput-object v7, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->arriveTime:Ljava/lang/String;

    .line 114
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 118
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 120
    iget-object v7, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 122
    iput-object v7, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->endPlace:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 128
    const-string/jumbo v7, "\u7b2c\u4e8c\u7a0b\u5230\u8fbe\u5730"

    .line 130
    iget-object v8, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 132
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    const-string/jumbo v7, "\u7b2c\u4e8c\u7a0b\u5230\u8fbe\u65f6\u95f4"

    .line 137
    iget-object v8, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 139
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 146
    check-cast v7, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 148
    iget-object v8, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 150
    iput-object v8, v7, Lcom/ted/android/smscard/CardTrain$TrainInfo;->arriveTime:Ljava/lang/String;

    .line 152
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 156
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 158
    iget-object v7, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 160
    iput-object v7, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->endPlace:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    .line 166
    const-string/jumbo v7, "\u7b2c\u4e09\u7a0b\u5230\u8fbe\u5730"

    .line 168
    iget-object v8, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 170
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    const-string/jumbo v7, "\u7b2c\u4e09\u7a0b\u5230\u8fbe\u65f6\u95f4"

    .line 175
    iget-object v8, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 177
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 184
    check-cast v7, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 186
    iget-object v8, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 188
    iput-object v8, v7, Lcom/ted/android/smscard/CardTrain$TrainInfo;->arriveTime:Ljava/lang/String;

    .line 190
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 194
    check-cast v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;

    .line 196
    iget-object v7, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 198
    iput-object v7, v6, Lcom/ted/android/smscard/CardTrain$TrainInfo;->endPlace:Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 204
    :cond_4
    iget-object v0, p2, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 206
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget-object p2, p2, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 211
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :cond_5
    invoke-static {p1}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->getInstance(Landroid/content/Context;)Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;

    move-result-object p1

    .line 218
    invoke-virtual {p1, p0}, Lcom/ted/android/contacts/bubble/SmsEntityCacheDBHelper;->update(Lcom/ted/android/data/SmsEntity;)I

    :cond_6
    return-void
.end method
