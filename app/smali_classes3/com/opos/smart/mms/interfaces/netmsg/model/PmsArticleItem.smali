.class public Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;
.super Ljava/lang/Object;
.source "PmsArticleItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;,
        Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$CommonActionType;
    }
.end annotation


# static fields
.field public static final PMMS_TYPE_MEDIA_READ:I = 0x1

.field public static final PMMS_TYPE_MEDIA_UNREAD:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActionArray:Lorg/json/JSONArray;

.field private mActionBase:Lcom/ted/android/data/bubbleAction/ActionBase;

.field private mAudioOrNewsUrl:Ljava/lang/String;

.field private mBigImageUrl:Ljava/lang/String;

.field private mBrowserType:I

.field private mButtonArray:Lorg/json/JSONArray;

.field private mButtonIcon:Ljava/lang/String;

.field private mButtonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;",
            ">;"
        }
    .end annotation
.end field

.field private mButtonText:Ljava/lang/String;

.field private mClickActionObject:Lorg/json/JSONObject;

.field private mContent:Ljava/lang/String;

.field private mCoordinate:Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

.field private mDescription:Ljava/lang/String;

.field private mDetail:Ljava/lang/String;

.field private mDuration:J

.field private mFileFormat:Ljava/lang/String;

.field private mFileSize:J

.field private mHtmlChangeToContent:Ljava/lang/String;

.field private mHtmlLinkUrl:Ljava/lang/String;

.field private mIconUrl:Ljava/lang/String;

.field private mImgUrl:Ljava/lang/String;

.field private mMediaRead:I

.field private mPlace:Ljava/lang/String;

.field private mPlayType:Ljava/lang/String;

.field private mResourceUrl:Ljava/lang/String;

.field private mSendDate:Ljava/lang/String;

.field private mSign:Ljava/lang/String;

.field private mSignMethod:Ljava/lang/String;

.field private mTextClickActionArray:Lorg/json/JSONArray;

.field private mThumbImgUrl:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PmsArticleItem"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBrowserType:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mMediaRead:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private buildAudioActionArray(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-string v1, "embed"

    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x1b

    .line 19
    const-string v3, "action"

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string p1, "play_type"

    const/4 p2, 0x1

    .line 29
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "player"

    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    .line 46
    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string p3, "browser_type"

    .line 51
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    const-string/jumbo p1, "url"

    .line 56
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private static buildButtonActionObject(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "actionId"

    .line 3
    const-string v1, "actions"

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance p0, Lorg/json/JSONObject;

    .line 21
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    const-string/jumbo v3, "title"

    if-eqz p1, :cond_1

    .line 28
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v3, p0

    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 68
    instance-of p1, p1, Lorg/json/JSONArray;

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 84
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildClickActionObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 92
    const-string v0, "clickAction"

    .line 94
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception p1

    .line 99
    :goto_1
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v1, "e="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    new-array v0, v2, [Ljava/lang/Object;

    .line 124
    invoke-static {p0, p1, v0}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v3

    :cond_3
    :goto_2
    return-object p0
.end method

.method private static buildClickActionObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 23

    move-object/from16 v0, p0

    .line 3
    const-string v1, "browser_type"

    .line 5
    const-string v2, "deeplink"

    .line 7
    const-string v3, "addr"

    .line 9
    const-string/jumbo v4, "verification_code"

    .line 11
    const-string v5, "html_link"

    .line 13
    const-string v6, "action"

    .line 15
    const-string v7, "sms"

    .line 17
    const-string/jumbo v8, "to"

    .line 19
    const-string v9, "packageName"

    .line 21
    const-string v10, "appName"

    .line 23
    const-string v11, "number"

    .line 25
    const-string/jumbo v12, "subject"

    .line 27
    const-string v13, "content"

    .line 29
    const-string v14, "email"

    .line 31
    const-string v15, "locationY"

    move-object/from16 v16, v7

    .line 35
    const-string v7, "locationX"

    move-object/from16 v17, v8

    .line 39
    const-string/jumbo v8, "url"

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    move-object/from16 v19, v1

    .line 48
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v20, v2

    .line 55
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 57
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 60
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_1

    .line 66
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_4

    :cond_1
    const/4 v6, -0x1

    .line 77
    :goto_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_2

    move-object/from16 v21, v9

    .line 85
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 89
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object/from16 v21, v9

    .line 95
    :goto_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 101
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 105
    const-string v9, "htmlUrl"

    .line 107
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    move-object/from16 v5, v18

    :goto_2
    const/4 v9, 0x2

    move-object/from16 v22, v10

    .line 116
    const-string/jumbo v10, "type"

    if-eq v6, v9, :cond_b

    const/4 v9, 0x3

    if-eq v6, v9, :cond_9

    const/4 v9, 0x6

    if-eq v6, v9, :cond_6

    const/16 v9, 0x10

    if-eq v6, v9, :cond_5

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 v4, 0x9

    .line 137
    :try_start_2
    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 146
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    :cond_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 155
    new-instance v4, Lorg/json/JSONObject;

    .line 157
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 170
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 176
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1
    const/4 v3, 0x6

    .line 193
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 202
    new-instance v3, Lorg/json/JSONObject;

    .line 204
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 217
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 223
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 243
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2
    const/4 v3, 0x4

    .line 253
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 256
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 262
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 266
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x3

    .line 272
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 281
    const-string v3, "captcha"

    .line 283
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 287
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x1

    .line 293
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v3, v22

    .line 298
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 304
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 308
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    move-object/from16 v3, v21

    .line 313
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 319
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 323
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    move-object/from16 v3, v20

    .line 328
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 334
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 338
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    const/4 v3, 0x2

    .line 343
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 346
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 352
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 356
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    move-object/from16 v3, v19

    .line 361
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 367
    const-string v4, "browserType"

    .line 369
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 373
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    const/4 v3, 0x5

    .line 378
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 381
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 387
    new-instance v3, Lorg/json/JSONObject;

    .line 389
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    .line 398
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object/from16 v4, v16

    .line 406
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 412
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 416
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 426
    :cond_c
    :goto_3
    const-string v0, "payload"

    .line 428
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    .line 433
    :goto_4
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    const-string v3, "e="

    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 449
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 457
    new-array v2, v2, [Ljava/lang/Object;

    .line 459
    invoke-static {v1, v0, v2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v18

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private buildWebActionArray(ILjava/lang/String;)Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 11
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22
    const-string v1, "action"

    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    const-string v1, "browser_type"

    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo p1, "url"

    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public static fromOplusJSON(Ljava/lang/String;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    const-string v1, "locationX"

    const-string v2, "address"

    const-string v3, "label"

    const-string v4, "sign"

    const-string v5, "signMethod"

    const-string v6, "fileFormat"

    const-string v7, "duration"

    const-string v8, "fileSize"

    const-string v9, "sendDate"

    const-string/jumbo v10, "thumbUrl"

    const-string v11, "icon"

    const-string v12, "digest"

    const-string v13, "content"

    const-string/jumbo v14, "text"

    const-string v15, "button"

    const-string/jumbo v0, "title"

    move-object/from16 v16, v15

    const-string/jumbo v15, "voiceUrl"

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_0

    return-object v18

    :cond_0
    move-object/from16 v17, v1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;

    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v20

    if-nez v20, :cond_1

    move-object/from16 v20, v3

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_7

    :cond_1
    move-object/from16 v20, v3

    .line 6
    :goto_0
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 9
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setTitle(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setContent(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "description"

    if-nez v0, :cond_4

    .line 13
    :try_start_2
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setContent(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 15
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setContent(Ljava/lang/String;)V

    .line 16
    :cond_5
    :goto_1
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 17
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setIconUrl(Ljava/lang/String;)V

    .line 18
    :cond_6
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "imageUrl"

    if-nez v0, :cond_7

    .line 19
    :try_start_3
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setImgUrl(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 21
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setBigImageUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_7
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 23
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setImgUrl(Ljava/lang/String;)V

    .line 24
    :cond_8
    :goto_2
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 25
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSendDate(Ljava/lang/String;)V

    .line 26
    :cond_9
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 27
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setResourceUrl(Ljava/lang/String;)V

    .line 28
    :cond_a
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setFileSize(J)V

    .line 30
    :cond_b
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 31
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setDuration(J)V

    .line 32
    :cond_c
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 33
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setFileFormat(Ljava/lang/String;)V

    .line 34
    :cond_d
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 35
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSignMethod(Ljava/lang/String;)V

    .line 36
    :cond_e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSign(Ljava/lang/String;)V

    .line 38
    :cond_f
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 39
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setDescription(Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, v20

    .line 40
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setPlace(Ljava/lang/String;)V

    :cond_11
    move-object/from16 v0, v19

    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 43
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setDetail(Ljava/lang/String;)V

    :cond_12
    move-object/from16 v0, v17

    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "locationY"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 46
    const-string v0, "locationY"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 47
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;-><init>(DD)V

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setCoordinate(Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;)V

    :cond_13
    move-object/from16 v0, v16

    .line 48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONArray;

    if-eqz v3, :cond_18

    .line 49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_18

    .line 51
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 53
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_17

    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-static {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->fromOplusJSON(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;

    move-result-object v6

    if-eqz v6, :cond_16

    if-nez v5, :cond_14

    .line 56
    const-string v7, "news"

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 57
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonText(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->getActionBase()Lcom/ted/android/data/bubbleAction/ActionBase;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionBase(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 59
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->getActionArray()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    goto :goto_4

    :cond_14
    move-object/from16 v8, p0

    .line 60
    :cond_15
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_16
    move-object/from16 v8, p0

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_17
    move-object/from16 v8, p0

    .line 62
    invoke-virtual {v2, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonList(Ljava/util/List;)V

    .line 63
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonArray(Lorg/json/JSONArray;)V

    goto :goto_5

    :cond_18
    move-object/from16 v8, p0

    .line 64
    :goto_5
    const-string v0, "news"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v3, "url"

    if-eqz v0, :cond_19

    .line 65
    :try_start_4
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 66
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->getBrowserType()I

    move-result v1

    invoke-direct {v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildWebActionArray(ILjava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    goto/16 :goto_8

    .line 68
    :cond_19
    const-string v0, "image"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 69
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 70
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 71
    const-string v3, "action"

    const/16 v4, 0x1a

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    goto/16 :goto_8

    .line 74
    :cond_1a
    const-string/jumbo v0, "voice"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v4, "browserType"

    if-eqz v0, :cond_1d

    .line 75
    :try_start_5
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 76
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setPlayType(Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    move-object/from16 v0, v18

    .line 78
    :goto_6
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 79
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 80
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setResourceUrl(Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v1, v18

    .line 81
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->getBrowserType()I

    move-result v3

    invoke-direct {v2, v3, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildAudioActionArray(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    goto/16 :goto_8

    .line 82
    :cond_1d
    const-string/jumbo v0, "video"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 83
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setPlayType(Ljava/lang/String;)V

    .line 86
    :cond_1e
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 87
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_1f
    move-object/from16 v0, v18

    .line 88
    const-string/jumbo v3, "videoUrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 89
    const-string/jumbo v3, "videoUrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setResourceUrl(Ljava/lang/String;)V

    .line 90
    :cond_20
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->getBrowserType()I

    move-result v1

    invoke-direct {v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildWebActionArray(ILjava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    goto :goto_8

    .line 91
    :cond_21
    const-string v0, "location"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "miniProgram"

    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 93
    :cond_22
    const-string v0, "clickAction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 94
    const-string v0, "clickAction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->buildTedActionJSONArray(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :catch_1
    move-exception v0

    .line 97
    :goto_7
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v18

    :cond_23
    :goto_8
    return-object v2
.end method

.method public static fromTedJSON(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;
    .locals 23

    .line 1
    const-string v0, "resUrl"

    .line 3
    const-string v1, "fileFormat"

    .line 5
    const-string v2, "duration"

    .line 7
    const-string v3, "fileSize"

    .line 9
    const-string v4, "sendDate"

    .line 11
    const-string v5, "btnicon"

    .line 13
    const-string v6, "btntext"

    .line 15
    const-string v7, "bigImg"

    .line 17
    const-string v8, "img"

    .line 19
    const-string v9, "browserType"

    .line 21
    const-string v10, "content"

    .line 23
    const-string v11, "icon"

    .line 25
    const-string/jumbo v12, "title"

    .line 27
    const-string/jumbo v13, "textClickAction"

    .line 29
    const-string v14, "buttons"

    .line 31
    const-string v15, "addr"

    move-object/from16 v16, v13

    .line 35
    const-string v13, "action"

    move-object/from16 v17, v14

    .line 39
    const-string v14, "actions"

    move-object/from16 v18, v15

    .line 43
    const-string v15, "coordinate"

    .line 45
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    move-object/from16 v20, v13

    const/4 v13, 0x0

    if-eqz v19, :cond_0

    return-object v13

    .line 55
    :cond_0
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    move-object/from16 v21, v14

    move-object/from16 v14, p0

    .line 61
    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    new-instance v14, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;

    .line 66
    invoke-direct {v14}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    :try_start_1
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v22

    if-nez v22, :cond_1

    .line 75
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 79
    invoke-virtual {v14, v12}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v13, v14

    goto/16 :goto_3

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 93
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 97
    invoke-virtual {v14, v11}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setIconUrl(Ljava/lang/String;)V

    .line 100
    :cond_2
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 106
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 110
    invoke-virtual {v14, v10}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setContent(Ljava/lang/String;)V

    .line 113
    :cond_3
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 119
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 123
    invoke-virtual {v14, v9}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setBrowserType(I)V

    .line 126
    :cond_4
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 132
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 136
    invoke-virtual {v14, v8}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setImgUrl(Ljava/lang/String;)V

    .line 139
    :cond_5
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 145
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 149
    invoke-virtual {v14, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setBigImageUrl(Ljava/lang/String;)V

    .line 152
    :cond_6
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 158
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 162
    invoke-virtual {v14, v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonText(Ljava/lang/String;)V

    .line 165
    :cond_7
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 171
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 175
    invoke-virtual {v14, v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonIcon(Ljava/lang/String;)V

    .line 178
    :cond_8
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 184
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 188
    invoke-virtual {v14, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSendDate(Ljava/lang/String;)V

    .line 191
    :cond_9
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 197
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 201
    invoke-virtual {v14, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setFileSize(J)V

    .line 204
    :cond_a
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 210
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 214
    invoke-virtual {v14, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setDuration(J)V

    .line 217
    :cond_b
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 223
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 227
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setFileFormat(Ljava/lang/String;)V

    .line 230
    :cond_c
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 236
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setResourceUrl(Ljava/lang/String;)V

    .line 243
    :cond_d
    const-string v0, "signMethod"

    .line 245
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 251
    const-string v0, "signMethod"

    .line 253
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSignMethod(Ljava/lang/String;)V

    .line 260
    :cond_e
    const-string v0, "sign"

    .line 262
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 268
    const-string v0, "sign"

    .line 270
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setSign(Ljava/lang/String;)V

    .line 277
    :cond_f
    const-string v0, "place"

    .line 279
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 285
    const-string v0, "place"

    .line 287
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setPlace(Ljava/lang/String;)V

    .line 294
    :cond_10
    const-string v0, "detail"

    .line 296
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 302
    const-string v0, "detail"

    .line 304
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 308
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setDetail(Ljava/lang/String;)V

    .line 311
    :cond_11
    const-string v0, "mediaRead"

    .line 313
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 319
    const-string v0, "mediaRead"

    .line 321
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 325
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setMediaRead(I)V

    .line 328
    :cond_12
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 334
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 338
    instance-of v0, v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_13

    .line 342
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 346
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;->fromJSON(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    move-result-object v0

    .line 350
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setCoordinate(Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;)V

    :cond_13
    move-object/from16 v0, v21

    .line 355
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 361
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 365
    instance-of v1, v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_19

    .line 369
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 373
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionArray(Lorg/json/JSONArray;)V

    if-eqz v0, :cond_18

    .line 378
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_18

    const/4 v1, 0x0

    .line 385
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 391
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildClickActionObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 395
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setClickActionObject(Lorg/json/JSONObject;)V

    .line 398
    const-string v1, "browser_type"

    .line 400
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 406
    const-string v1, "browser_type"

    .line 408
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 412
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setBrowserType(I)V

    :cond_14
    move-object/from16 v1, v20

    .line 417
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 423
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_15

    const/4 v3, 0x6

    .line 432
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 435
    :cond_15
    const-string/jumbo v1, "url"

    .line 437
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 443
    const-string/jumbo v1, "url"

    .line 445
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 449
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setAudioOrNewsUrl(Ljava/lang/String;)V

    .line 452
    :cond_16
    const-string v1, "html_link"

    .line 454
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 460
    const-string v1, "html_link"

    .line 462
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 466
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setHtmlLinkUrl(Ljava/lang/String;)V

    :cond_17
    move-object/from16 v1, v18

    .line 471
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 477
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 481
    instance-of v3, v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_18

    .line 485
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 489
    const-string v2, "locationX"

    .line 491
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 497
    const-string v2, "locationY"

    .line 499
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 505
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    .line 507
    const-string v3, "locationX"

    .line 509
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 513
    const-string v5, "locationY"

    .line 515
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 519
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;-><init>(DD)V

    .line 522
    invoke-virtual {v14, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setCoordinate(Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;)V

    :cond_18
    const/4 v1, 0x0

    .line 526
    invoke-static {v1, v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->fromJSONArray(Lcom/ted/android/data/BubbleEntity;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 532
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    const/4 v1, 0x0

    .line 539
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 543
    check-cast v0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 545
    invoke-virtual {v14, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setActionBase(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    :cond_19
    move-object/from16 v0, v17

    .line 550
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 556
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 560
    instance-of v1, v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_1d

    .line 564
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 568
    new-instance v1, Lorg/json/JSONArray;

    .line 570
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1c

    .line 575
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1c

    .line 581
    new-instance v2, Ljava/util/ArrayList;

    .line 583
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 587
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    .line 591
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1b

    .line 597
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 601
    invoke-static {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;->fromTedJSON(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 607
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v5, 0x0

    .line 611
    invoke-static {v4, v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildButtonActionObject(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    .line 615
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 621
    :cond_1b
    invoke-virtual {v14, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonList(Ljava/util/List;)V

    .line 624
    :cond_1c
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setButtonArray(Lorg/json/JSONArray;)V

    :cond_1d
    move-object/from16 v0, v16

    .line 629
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 635
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 639
    instance-of v1, v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_1f

    .line 643
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 647
    new-instance v1, Lorg/json/JSONArray;

    .line 649
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1f

    .line 654
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const/4 v2, 0x0

    .line 661
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1e

    .line 667
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 672
    invoke-static {v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->buildButtonActionObject(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    .line 676
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 682
    :cond_1e
    invoke-virtual {v14, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->setTextClickActionArray(Lorg/json/JSONArray;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    move-object v13, v1

    .line 689
    :goto_3
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    const-string v3, "e="

    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 705
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 713
    new-array v2, v2, [Ljava/lang/Object;

    .line 715
    invoke-static {v1, v0, v2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v13

    :cond_1f
    :goto_4
    return-object v14
.end method


# virtual methods
.method public getActionBase()Lcom/ted/android/data/bubbleAction/ActionBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mActionBase:Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioOrNewsUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mAudioOrNewsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBigImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBigImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrowserType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBrowserType:I

    .line 2
    .line 3
    return p0
.end method

.method public getButtonArray()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickActionObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mClickActionObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoordinate()Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mCoordinate:Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHtmlChangeToContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mHtmlChangeToContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtmlLinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mHtmlLinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaRead()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mMediaRead:I

    .line 2
    .line 3
    return p0
.end method

.method public getPlace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlayType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mResourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSendDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSendDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSignMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextClickActionArray()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTextClickActionArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbImgUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mThumbImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActionArray(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mActionArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public setActionBase(Lcom/ted/android/data/bubbleAction/ActionBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mActionBase:Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioOrNewsUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mAudioOrNewsUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBigImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBigImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBrowserType:I

    .line 2
    .line 3
    return-void
.end method

.method public setButtonArray(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmsButtonItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickActionObject(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mClickActionObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoordinate(Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mCoordinate:Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setHtmlChangeToContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mHtmlChangeToContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHtmlLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mHtmlLinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaRead(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mMediaRead:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlayType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mResourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSendDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSign:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSignMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextClickActionArray(Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTextClickActionArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mThumbImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 6

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTitle:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    const-string/jumbo v0, "title"

    .line 17
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mTitle:Ljava/lang/String;

    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v0, v1

    goto/16 :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mIconUrl:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    const-string v0, "icon"

    .line 37
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mIconUrl:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mContent:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 50
    const-string v0, "content"

    .line 52
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mContent:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mImgUrl:Ljava/lang/String;

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 65
    const-string v0, "img"

    .line 67
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mImgUrl:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBigImageUrl:Ljava/lang/String;

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 80
    const-string v0, "bigImg"

    .line 82
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBigImageUrl:Ljava/lang/String;

    .line 84
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonText:Ljava/lang/String;

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 95
    const-string v0, "btntext"

    .line 97
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonText:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonIcon:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 110
    const-string v0, "btnicon"

    .line 112
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonIcon:Ljava/lang/String;

    .line 114
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    :cond_6
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSendDate:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 125
    const-string v0, "sendDate"

    .line 127
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSendDate:Ljava/lang/String;

    .line 129
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    :cond_7
    iget-wide v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileSize:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    .line 140
    const-string v0, "fileSize"

    .line 142
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    :cond_8
    iget-wide v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDuration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    .line 151
    const-string v0, "duration"

    .line 153
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 156
    :cond_9
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileFormat:Ljava/lang/String;

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 164
    const-string v0, "fileFormat"

    .line 166
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mFileFormat:Ljava/lang/String;

    .line 168
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    :cond_a
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mResourceUrl:Ljava/lang/String;

    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 179
    const-string v0, "resUrl"

    .line 181
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mResourceUrl:Ljava/lang/String;

    .line 183
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    :cond_b
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlace:Ljava/lang/String;

    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 194
    const-string v0, "place"

    .line 196
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mPlace:Ljava/lang/String;

    .line 198
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    :cond_c
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDetail:Ljava/lang/String;

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 209
    const-string v0, "detail"

    .line 211
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mDetail:Ljava/lang/String;

    .line 213
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    :cond_d
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSignMethod:Ljava/lang/String;

    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 224
    const-string v0, "signMethod"

    .line 226
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSignMethod:Ljava/lang/String;

    .line 228
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    :cond_e
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSign:Ljava/lang/String;

    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 239
    const-string v0, "sign"

    .line 241
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mSign:Ljava/lang/String;

    .line 243
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    :cond_f
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mCoordinate:Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;

    if-eqz v0, :cond_10

    .line 250
    const-string v2, "coordinate"

    .line 252
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem$Coordinate;->toJSONArray()Lorg/json/JSONArray;

    move-result-object v0

    .line 256
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    :cond_10
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mBrowserType:I

    if-eqz v0, :cond_11

    .line 263
    const-string v2, "browser_type"

    .line 265
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    :cond_11
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mActionArray:Lorg/json/JSONArray;

    if-eqz v0, :cond_12

    .line 272
    const-string v2, "actions"

    .line 274
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    :cond_12
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->mButtonArray:Lorg/json/JSONArray;

    if-eqz p0, :cond_13

    .line 281
    const-string v0, "buttons"

    .line 283
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 288
    :goto_1
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/model/PmsArticleItem;->TAG:Ljava/lang/String;

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    const-string v3, "e="

    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 304
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 312
    new-array v2, v2, [Ljava/lang/Object;

    .line 314
    invoke-static {v1, p0, v2}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    :goto_2
    return-object v1
.end method
