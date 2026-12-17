.class public Lcom/ted/ki;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x0

.field private static final c:Ljava/lang/String; = "ki"

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/ki;->d:Z

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    sput v0, Lcom/ted/ki;->a:I

    .line 7
    .line 8
    sput v0, Lcom/ted/ki;->b:I

    .line 9
    .line 10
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

.method public static a(Ljava/lang/String;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 6

    .line 208
    const-string v0, "oppoSmsMenuExtend"

    const-string v1, "oppoSmsMenu"

    const-string v2, "from"

    const-string v3, "data"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    .line 209
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    .line 212
    invoke-static {p0}, Lcom/ted/ki;->a(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    .line 213
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 214
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSource(Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_5

    .line 215
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 216
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 218
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 219
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 220
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 221
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/ted/ki;->b(Lorg/json/JSONObject;)Lcom/ted/kh;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {v4, p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoSmsMenuList(Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v4, :cond_6

    .line 223
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 224
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 225
    const-string v0, "menuUpdateTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuUpdateTime(J)V

    .line 226
    const-string v0, "menuExpireTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuExpireTime(J)V

    .line 227
    const-string v0, "menulocalReceivedTime"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuLocalReceivedTime(J)V

    .line 228
    const-string v0, "menuServiceId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoServiceId(Ljava/lang/String;)V

    .line 229
    const-string v0, "menuBarId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setOppoMenuBarId(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 230
    :goto_2
    sget-boolean v0, Lcom/ted/ki;->d:Z

    if-eqz v0, :cond_6

    .line 231
    sget-object v0, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parser network number json error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    return-object v4
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 37

    move-object/from16 v1, p0

    .line 1
    const-string v0, "logo"

    const-string v2, "names"

    const-string/jumbo v3, "text"

    const-string v4, "fcolor"

    const-string v5, "bcolor"

    const-string/jumbo v6, "suspopup"

    const-string v7, "score"

    const-string v8, "level"

    const-string v9, "itype"

    const-string/jumbo v10, "type"

    const-string v11, "counter"

    const-string v12, "marker"

    const-string/jumbo v13, "telslogo"

    const-string/jumbo v14, "telsdesc"

    const-string/jumbo v15, "tels"

    move-object/from16 v16, v0

    const-string v0, "icon"

    move-object/from16 v17, v2

    const-string v2, "phone"

    move-object/from16 v18, v3

    new-instance v3, Lcom/ted/android/contacts/netparser/model/NumItem;

    invoke-direct {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_0

    move-object/from16 v19, v4

    .line 3
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_23

    :cond_0
    move-object/from16 v19, v4

    .line 4
    :goto_0
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v5

    const-string v5, "desc"

    const-string v21, ""

    move-object/from16 v22, v0

    const-string v0, "name"

    const/16 v23, 0x0

    if-eqz v4, :cond_5

    .line 5
    :try_start_1
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    instance-of v15, v4, Lorg/json/JSONArray;

    if-eqz v15, :cond_5

    .line 7
    check-cast v4, Lorg/json/JSONArray;

    .line 8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v6, v23

    .line 9
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 10
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 11
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_1

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v36, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v36

    goto :goto_2

    :cond_1
    move-object/from16 v26, v4

    move-object/from16 v4, v21

    .line 12
    :goto_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v36, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v36

    goto :goto_3

    :cond_2
    move-object/from16 v27, v2

    move-object/from16 v2, v21

    .line 13
    :goto_3
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_3

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v5

    goto :goto_4

    :cond_3
    move-object/from16 v28, v5

    move-object/from16 v7, v21

    .line 14
    :goto_4
    new-instance v5, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;

    invoke-direct {v5, v2, v4, v7}, Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v5, v28

    goto :goto_1

    :cond_4
    move-object/from16 v27, v2

    move-object/from16 v28, v5

    .line 16
    invoke-virtual {v3, v15}, Lcom/ted/android/contacts/netparser/model/NumItem;->setRelevantNumber(Ljava/util/List;)V

    goto :goto_5

    :cond_5
    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    .line 17
    :goto_5
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setTelsDesc(Ljava/lang/String;)V

    .line 19
    :cond_6
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setTelsLogo(Ljava/lang/String;)V

    .line 21
    :cond_7
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 22
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 24
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_6

    :cond_8
    move/from16 v4, v23

    .line 25
    :goto_6
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 26
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_9
    move-object/from16 v5, v21

    .line 27
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 28
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    .line 29
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 30
    invoke-static {v5}, Lcom/ted/ks;->a(Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    :cond_b
    move/from16 v6, v23

    .line 31
    :goto_7
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 32
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    :goto_8
    move-object/from16 v8, v25

    goto :goto_9

    :cond_c
    const/4 v7, -0x1

    goto :goto_8

    .line 33
    :goto_9
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    move-object/from16 v9, v24

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 34
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v35

    .line 35
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 36
    new-instance v8, Lcom/ted/android/contacts/netparser/model/NumItem$b;

    const/4 v9, 0x1

    if-ne v2, v9, :cond_d

    move/from16 v34, v9

    goto :goto_a

    :cond_d
    move/from16 v34, v23

    :goto_a
    move-object/from16 v29, v8

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v6

    move/from16 v33, v7

    invoke-direct/range {v29 .. v35}, Lcom/ted/android/contacts/netparser/model/NumItem$b;-><init>(ILjava/lang/String;IIZI)V

    invoke-virtual {v3, v8}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSusMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$b;)V

    :cond_e
    :goto_b
    move-object/from16 v2, v22

    goto :goto_c

    .line 37
    :cond_f
    new-instance v2, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    goto :goto_b

    .line 38
    :goto_c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "null"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "[]"

    .line 39
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v4, v20

    .line 41
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 42
    new-instance v7, Lcom/ted/android/contacts/netparser/model/NumItem$IconData;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v4, v5, v2}, Lcom/ted/android/contacts/netparser/model/NumItem$IconData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3, v7}, Lcom/ted/android/contacts/netparser/model/NumItem;->setIconData(Lcom/ted/android/contacts/netparser/model/NumItem$IconData;)V

    .line 45
    :cond_10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 46
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setName(Ljava/lang/String;)V

    :cond_11
    :goto_d
    move-object/from16 v0, v16

    goto :goto_e

    :cond_12
    move-object/from16 v0, v17

    .line 47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_11

    .line 48
    invoke-static/range {p0 .. p0}, Lcom/ted/ki;->f(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setNames(Ljava/util/List;)V

    goto :goto_d

    .line 49
    :goto_e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 50
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLogo(Ljava/lang/String;)V

    .line 51
    :cond_13
    const-string v0, "expires"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 52
    const-string v0, "expires"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setExpires(J)V

    .line 53
    :cond_14
    const-string/jumbo v0, "updatetime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 54
    const-string/jumbo v0, "updatetime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSrvTimestamp(I)V

    .line 55
    :cond_15
    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 56
    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUrl(Ljava/lang/String;)V

    :cond_16
    move-object/from16 v0, v28

    .line 57
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setDesc(Ljava/lang/String;)V

    .line 59
    :cond_17
    const-string v0, "city"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 60
    const-string v0, "city"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCity(Ljava/lang/String;)V

    .line 61
    :cond_18
    const-string v0, "address"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 62
    const-string v0, "address"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setAddr(Ljava/lang/String;)V

    .line 63
    :cond_19
    const-string v0, "slogan"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 64
    const-string v0, "slogan"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSlogan(Ljava/lang/String;)V

    .line 65
    :cond_1a
    const-string v0, "partner"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 66
    const-string v0, "partner"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPartner(Ljava/lang/String;)V

    .line 67
    :cond_1b
    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 68
    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSource(Ljava/lang/String;)V

    .line 69
    :cond_1c
    const-string v0, "business"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 70
    const-string v0, "business"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setBusiness(I)V

    .line 71
    :cond_1d
    const-string v0, "bgimg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 72
    const-string v0, "bgimg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setBgimg(Ljava/lang/String;)V

    .line 73
    :cond_1e
    const-string/jumbo v0, "weixin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 74
    const-string/jumbo v0, "weixin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setWeiXin(Ljava/lang/String;)V

    .line 75
    :cond_1f
    const-string/jumbo v0, "weibo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 76
    const-string/jumbo v0, "weibo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setWeiBo(Ljava/lang/String;)V

    .line 77
    :cond_20
    const-string/jumbo v0, "telsname"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 78
    const-string/jumbo v0, "telsname"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setTelsName(Ljava/lang/String;)V

    .line 79
    :cond_21
    const-string v0, "shop_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 80
    const-string v0, "shop_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setShopId(Ljava/lang/String;)V

    .line 81
    :cond_22
    const-string v0, "shop_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 82
    const-string v0, "shop_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setShopName(Ljava/lang/String;)V

    .line 83
    :cond_23
    const-string v0, "primaryphone"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 84
    const-string v0, "primaryphone"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPrimaryPhone(Ljava/lang/String;)V

    .line 85
    :cond_24
    const-string v0, "distance"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_25

    .line 86
    :try_start_2
    const-string v0, "distance"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setDistance(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    .line 89
    :try_start_3
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_25

    .line 90
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parser distance error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_25
    :goto_f
    const-string v0, "star"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_26

    .line 92
    :try_start_4
    const-string v0, "star"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setStar(F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_10

    :catch_2
    move-exception v0

    .line 95
    :try_start_5
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_26

    .line 96
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parser star to float error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_26
    :goto_10
    const-string v0, "avgprice"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v0, :cond_27

    .line 98
    :try_start_6
    const-string v0, "avgprice"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setAvgPrice(F)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    .line 101
    :try_start_7
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_27

    .line 102
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parser avgprice to float error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_27
    :goto_11
    const-string v0, "location"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 104
    const-string v0, "location"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v4, v0, [F

    move/from16 v5, v23

    .line 106
    :goto_12
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    if-ge v5, v0, :cond_2a

    .line 107
    :try_start_8
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_28

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aput v0, v4, v5

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    .line 110
    aput v0, v4, v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_14

    .line 111
    :goto_13
    :try_start_9
    sget-boolean v6, Lcom/ted/ki;->d:Z

    if-eqz v6, :cond_29

    .line 112
    sget-object v6, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Parser location error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    const/4 v0, 0x0

    .line 113
    aput v0, v4, v5

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 114
    :cond_2a
    invoke-virtual {v3, v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocation([F)V

    .line 115
    :cond_2b
    const-string/jumbo v0, "tags"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 116
    const-string/jumbo v0, "tags"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 117
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    move/from16 v4, v23

    .line 118
    :goto_15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2c

    .line 119
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 120
    :cond_2c
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setTagList(Ljava/util/LinkedList;)V

    .line 121
    :cond_2d
    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 122
    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    move/from16 v4, v23

    .line 124
    :goto_16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2e

    .line 125
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 126
    :cond_2e
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCategory([Ljava/lang/String;)V

    .line 127
    :cond_2f
    const-string v0, "hu_push"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 128
    const-string v0, "hu_push"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_30

    .line 129
    invoke-virtual {v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->enableHuPush()V

    .line 130
    :cond_30
    const-string v0, "menus"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 131
    const-string v0, "menus"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v3, v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhoneMenuList(Ljava/util/ArrayList;)V

    .line 136
    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSmsMenuList(Ljava/util/ArrayList;)V

    .line 137
    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setDetailMenuList(Ljava/util/ArrayList;)V

    .line 138
    const-string v6, "detail"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v6, :cond_32

    .line 139
    :try_start_a
    const-string v6, "detail"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 140
    instance-of v7, v6, Lorg/json/JSONArray;

    if-eqz v7, :cond_32

    .line 141
    check-cast v6, Lorg/json/JSONArray;

    move/from16 v7, v23

    .line 142
    :goto_17
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_32

    .line 143
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lcom/ted/ki;->c(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/MenuItem;

    move-result-object v8

    if-eqz v8, :cond_31

    .line 144
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_18

    :catch_5
    move-exception v0

    goto :goto_19

    :cond_31
    :goto_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    .line 145
    :goto_19
    :try_start_b
    sget-boolean v6, Lcom/ted/ki;->d:Z

    if-eqz v6, :cond_32

    .line 146
    sget-object v6, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parser detial menus error"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_32
    const-string v0, "sms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    if-eqz v0, :cond_34

    .line 148
    :try_start_c
    const-string v0, "sms"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 149
    instance-of v6, v0, Lorg/json/JSONArray;

    if-eqz v6, :cond_34

    .line 150
    check-cast v0, Lorg/json/JSONArray;

    move/from16 v6, v23

    .line 151
    :goto_1a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_34

    .line 152
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/ted/ki;->c(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/MenuItem;

    move-result-object v7

    if-eqz v7, :cond_33

    .line 153
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_1b

    :catch_6
    move-exception v0

    goto :goto_1d

    :cond_33
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_34
    :goto_1c
    move-object/from16 v5, v27

    goto :goto_1e

    .line 154
    :goto_1d
    :try_start_d
    sget-boolean v5, Lcom/ted/ki;->d:Z

    if-eqz v5, :cond_34

    .line 155
    sget-object v5, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parser sms menus to array error"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    .line 156
    :goto_1e
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v0, :cond_36

    .line 157
    :try_start_e
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 158
    instance-of v2, v0, Lorg/json/JSONArray;

    if-eqz v2, :cond_36

    .line 159
    check-cast v0, Lorg/json/JSONArray;

    move/from16 v2, v23

    .line 160
    :goto_1f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_36

    .line 161
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/ted/ki;->c(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_35

    .line 162
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_20

    :catch_7
    move-exception v0

    goto :goto_21

    :cond_35
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 163
    :goto_21
    :try_start_f
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_36

    .line 164
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parser phone menus to array error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_36
    const-string v0, "isservice"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    if-eqz v0, :cond_37

    .line 166
    :try_start_10
    const-string v0, "isservice"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCommercial(I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_22

    :catch_8
    move-exception v0

    .line 169
    :try_start_11
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_37

    .line 170
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parser isService to int error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_37
    :goto_22
    invoke-static {v1, v3}, Lcom/ted/ki;->a(Lorg/json/JSONObject;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    goto :goto_24

    .line 172
    :goto_23
    sget-boolean v1, Lcom/ted/ki;->d:Z

    if-eqz v1, :cond_38

    .line 173
    sget-object v1, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Paser JSONObject to NumItem error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    :goto_24
    return-object v3
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    .line 207
    invoke-static/range {v0 .. v9}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 192
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 193
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 194
    :try_start_1
    const-string v1, "oppoSmsMenu"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string p1, "from"

    invoke-virtual {v0, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    const-string p1, "menulocalReceivedTime"

    if-eqz p8, :cond_1

    .line 197
    :try_start_2
    new-instance p8, Lorg/json/JSONObject;

    invoke-direct {p8}, Lorg/json/JSONObject;-><init>()V

    .line 198
    const-string p9, "menuUpdateTime"

    invoke-virtual {p8, p9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    const-string p2, "menuExpireTime"

    invoke-virtual {p8, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    invoke-virtual {p8, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 201
    const-string p1, "menuServiceId"

    invoke-virtual {p8, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string p1, "menuBarId"

    invoke-virtual {p8, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    const-string p1, "oppoSmsMenuExtend"

    invoke-virtual {v0, p1, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, v0

    goto :goto_0

    .line 204
    :cond_1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 205
    :goto_0
    sget-object p2, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "error"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 174
    :try_start_0
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 175
    check-cast p2, Lorg/json/JSONArray;

    const/4 v0, 0x0

    .line 176
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 177
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 178
    invoke-static {p0, p1, v1}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 179
    :cond_0
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    .line 180
    check-cast p2, Lorg/json/JSONObject;

    .line 181
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 182
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 185
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_2

    .line 186
    invoke-static {p0, p1, v2}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 187
    :cond_2
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    .line 188
    invoke-static {p0, p1, v2}, Lcom/ted/ki;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 190
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 191
    :goto_2
    sget-object p1, Lcom/ted/ki;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 232
    const-string v0, "deals"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 233
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 235
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 236
    new-instance v3, Lcom/ted/android/contacts/netparser/model/DealItem;

    invoke-direct {v3}, Lcom/ted/android/contacts/netparser/model/DealItem;-><init>()V

    .line 237
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 238
    const-string v5, "deal_name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 239
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setDealName(Ljava/lang/String;)V

    .line 240
    :cond_0
    const-string v5, "deal_image"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 241
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setDealImage(Ljava/lang/String;)V

    .line 242
    :cond_1
    const-string v5, "deal_desc"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 243
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setDescription(Ljava/lang/String;)V

    .line 244
    :cond_2
    const-string v5, "original_price"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 245
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setOrigPrice(F)V

    .line 246
    :cond_3
    const-string v5, "current_price"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 247
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setCurrPrice(F)V

    .line 248
    :cond_4
    const-string v5, "reservation"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 249
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->enableReserved(Z)V

    .line 250
    :cond_6
    const-string v5, "deal_url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 251
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setUrl(Ljava/lang/String;)V

    .line 252
    :cond_7
    const-string/jumbo v5, "start_time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 253
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 254
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_8

    .line 255
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ted/android/contacts/netparser/model/DealItem;->setStartTime(I)V

    .line 256
    :cond_8
    const-string v5, "end_time"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 257
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 258
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    .line 259
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ted/android/contacts/netparser/model/DealItem;->setStartTime(I)V

    .line 260
    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 261
    :cond_a
    invoke-virtual {p1, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setDealList(Ljava/util/ArrayList;)V

    :cond_b
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/ted/kh;
    .locals 17

    move-object/from16 v1, p0

    .line 3
    const-string v2, "ad"

    .line 5
    const-string/jumbo v3, "transparent"

    .line 7
    const-string v4, "source"

    .line 9
    const-string/jumbo v5, "subMenu"

    .line 11
    const-string v6, "index"

    .line 13
    const-string v0, "data"

    .line 15
    const-string v7, "browserType"

    .line 17
    const-string/jumbo v8, "sum"

    .line 19
    const-string v9, "logo"

    .line 21
    const-string v10, "menuType"

    .line 23
    const-string v11, "extendData"

    .line 25
    const-string v12, "id"

    .line 27
    const-string v13, "menuFuncType"

    .line 29
    const-string v14, "name"

    .line 31
    new-instance v15, Lcom/ted/kh;

    .line 33
    invoke-direct {v15}, Lcom/ted/kh;-><init>()V

    .line 36
    :try_start_0
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    .line 42
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 46
    invoke-virtual {v15, v14}, Lcom/ted/kh;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 59
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 63
    invoke-virtual {v15, v13}, Lcom/ted/kh;->g(Ljava/lang/String;)V

    .line 66
    :cond_1
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 72
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-virtual {v15, v12}, Lcom/ted/kh;->h(Ljava/lang/String;)V

    .line 79
    :cond_2
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 85
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 89
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v11

    .line 93
    invoke-virtual {v15, v11}, Lcom/ted/kh;->e(Ljava/lang/String;)V

    .line 96
    :cond_3
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string v12, "sms"

    if-eqz v11, :cond_d

    .line 104
    :try_start_1
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 108
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 114
    const-string v11, "email"

    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 122
    sget-object v10, Lcom/ted/kh$b;->g:Lcom/ted/kh$b;

    .line 124
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto/16 :goto_1

    .line 129
    :cond_4
    const-string v11, "app"

    .line 131
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 137
    sget-object v10, Lcom/ted/kh$b;->e:Lcom/ted/kh$b;

    .line 139
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 149
    sget-object v10, Lcom/ted/kh$b;->b:Lcom/ted/kh$b;

    .line 151
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 155
    :cond_6
    const-string/jumbo v11, "text"

    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 163
    sget-object v10, Lcom/ted/kh$b;->f:Lcom/ted/kh$b;

    .line 165
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 169
    :cond_7
    const-string v11, "phone"

    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 177
    sget-object v10, Lcom/ted/kh$b;->c:Lcom/ted/kh$b;

    .line 179
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 183
    :cond_8
    const-string/jumbo v11, "url"

    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 191
    sget-object v10, Lcom/ted/kh$b;->d:Lcom/ted/kh$b;

    .line 193
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 197
    :cond_9
    const-string v11, "repayment"

    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 205
    sget-object v10, Lcom/ted/kh$b;->h:Lcom/ted/kh$b;

    .line 207
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 211
    :cond_a
    const-string v11, "menu"

    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 219
    sget-object v10, Lcom/ted/kh$b;->a:Lcom/ted/kh$b;

    .line 221
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 225
    :cond_b
    const-string v11, "detail"

    .line 227
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 233
    sget-object v10, Lcom/ted/kh$b;->i:Lcom/ted/kh$b;

    .line 235
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    goto :goto_1

    .line 239
    :cond_c
    sget-object v10, Lcom/ted/kh$b;->f:Lcom/ted/kh$b;

    .line 241
    invoke-virtual {v15, v10}, Lcom/ted/kh;->a(Lcom/ted/kh$b;)V

    .line 244
    :cond_d
    :goto_1
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 250
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 254
    invoke-virtual {v15, v9}, Lcom/ted/kh;->b(Ljava/lang/String;)V

    .line 257
    :cond_e
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 263
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 267
    invoke-virtual {v15, v8}, Lcom/ted/kh;->d(Ljava/lang/String;)V

    .line 270
    :cond_f
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 276
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 280
    invoke-virtual {v15, v7}, Lcom/ted/kh;->b(I)V

    .line 283
    :cond_10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_14

    .line 290
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 294
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_11

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 300
    invoke-virtual {v15, v0}, Lcom/ted/kh;->c(Ljava/lang/String;)V

    goto :goto_5

    .line 304
    :cond_11
    check-cast v0, Lorg/json/JSONObject;

    .line 306
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v7, :cond_14

    .line 312
    :try_start_2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 316
    instance-of v7, v0, Lorg/json/JSONArray;

    if-eqz v7, :cond_14

    .line 320
    check-cast v0, Lorg/json/JSONArray;

    .line 322
    new-instance v7, Ljava/util/LinkedList;

    .line 324
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    move v9, v8

    .line 328
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_13

    .line 334
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 338
    invoke-static {v10}, Lcom/ted/ki;->d(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/SpItem;

    move-result-object v10

    if-eqz v10, :cond_12

    .line 344
    invoke-virtual {v7, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_12
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 353
    :cond_13
    invoke-virtual {v15, v7}, Lcom/ted/kh;->a(Ljava/util/LinkedList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    .line 357
    :goto_4
    :try_start_3
    sget-boolean v7, Lcom/ted/ki;->d:Z

    if-eqz v7, :cond_14

    .line 361
    sget-object v7, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 363
    new-instance v9, Ljava/lang/StringBuilder;

    .line 365
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    const-string v10, "parser sp error:"

    .line 370
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    :cond_14
    :goto_5
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 387
    const-string v7, "parser index to int error:"

    if-eqz v0, :cond_15

    .line 391
    :try_start_4
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 395
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 401
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 405
    invoke-virtual {v15, v0}, Lcom/ted/kh;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 410
    :try_start_5
    sget-boolean v6, Lcom/ted/ki;->d:Z

    if-eqz v6, :cond_15

    .line 414
    sget-object v6, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 416
    new-instance v9, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :cond_15
    :goto_6
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v0, :cond_17

    .line 440
    :try_start_6
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 444
    instance-of v5, v0, Lorg/json/JSONArray;

    if-eqz v5, :cond_17

    .line 448
    check-cast v0, Lorg/json/JSONArray;

    .line 450
    new-instance v5, Ljava/util/ArrayList;

    .line 452
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 455
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v8, v6, :cond_16

    .line 461
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 465
    invoke-static {v6}, Lcom/ted/ki;->b(Lorg/json/JSONObject;)Lcom/ted/kh;

    move-result-object v6

    .line 469
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    .line 477
    :cond_16
    invoke-virtual {v15, v5}, Lcom/ted/kh;->a(Ljava/util/ArrayList;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_9

    .line 481
    :goto_8
    :try_start_7
    sget-boolean v5, Lcom/ted/ki;->d:Z

    if-eqz v5, :cond_17

    .line 485
    sget-object v5, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 487
    new-instance v6, Ljava/lang/StringBuilder;

    .line 489
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    const-string v8, "Parser submenu to menu error:"

    .line 494
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 504
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    :cond_17
    :goto_9
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v0, :cond_18

    .line 513
    :try_start_8
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 517
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 523
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 527
    invoke-virtual {v15, v0}, Lcom/ted/kh;->c(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    .line 532
    :try_start_9
    sget-boolean v4, Lcom/ted/ki;->d:Z

    if-eqz v4, :cond_18

    .line 536
    sget-object v4, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 538
    new-instance v5, Ljava/lang/StringBuilder;

    .line 540
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 553
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    :cond_18
    :goto_a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 562
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 566
    invoke-virtual {v15, v0}, Lcom/ted/kh;->f(Ljava/lang/String;)V

    .line 569
    :cond_19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 575
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 579
    invoke-static {v0}, Lcom/ted/ki;->e(Lorg/json/JSONObject;)Lcom/ted/kh$a;

    move-result-object v0

    .line 583
    invoke-virtual {v15, v0}, Lcom/ted/kh;->a(Lcom/ted/kh$a;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_c

    .line 587
    :goto_b
    sget-boolean v1, Lcom/ted/ki;->d:Z

    if-eqz v1, :cond_1a

    .line 591
    sget-object v1, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    const-string v3, "Parser JSONObject to menu error:"

    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 610
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_c
    return-object v15
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/MenuItem;
    .locals 14

    .line 1
    const-string/jumbo v0, "submenu"

    .line 3
    const-string v1, "expire"

    .line 5
    const-string v2, "index"

    .line 7
    const-string v3, "data"

    .line 9
    const-string v4, "browser_type"

    .line 11
    const-string v5, "icon"

    .line 13
    const-string/jumbo v6, "striking"

    .line 15
    const-string/jumbo v7, "sum"

    .line 17
    const-string v8, "logo"

    .line 19
    const-string v9, "extendData"

    .line 21
    const-string v10, "name"

    .line 23
    const-string/jumbo v11, "type"

    .line 25
    new-instance v12, Lcom/ted/android/contacts/netparser/model/MenuItem;

    .line 27
    invoke-direct {v12}, Lcom/ted/android/contacts/netparser/model/MenuItem;-><init>()V

    .line 30
    :try_start_0
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 36
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-virtual {v12, v10}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_a

    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 53
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 57
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    .line 61
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->e(Ljava/lang/String;)V

    .line 64
    :cond_1
    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string v10, "sms"

    if-eqz v9, :cond_b

    .line 72
    :try_start_1
    invoke-virtual {p0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    .line 82
    const-string v13, "email"

    .line 84
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 90
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->g:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 92
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto/16 :goto_1

    .line 97
    :cond_2
    const-string v13, "app"

    .line 99
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 105
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->e:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 107
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 117
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->b:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 119
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 123
    :cond_4
    const-string/jumbo v13, "text"

    .line 125
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 131
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->f:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 133
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 137
    :cond_5
    const-string v13, "phone"

    .line 139
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 145
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->c:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 147
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 151
    :cond_6
    const-string/jumbo v13, "url"

    .line 153
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 159
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->d:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 161
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 165
    :cond_7
    const-string v13, "repayment"

    .line 167
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 173
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->h:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 175
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 179
    :cond_8
    const-string v13, "menu"

    .line 181
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 187
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->a:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 189
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 193
    :cond_9
    const-string v13, "detail"

    .line 195
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 201
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->i:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 203
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    goto :goto_1

    .line 207
    :cond_a
    sget-object v9, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->f:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 209
    invoke-virtual {v12, v9}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)V

    .line 212
    :cond_b
    :goto_1
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 218
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 222
    invoke-virtual {v12, v8}, Lcom/ted/android/contacts/netparser/model/MenuItem;->b(Ljava/lang/String;)V

    .line 225
    :cond_c
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 231
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 235
    invoke-virtual {v12, v7}, Lcom/ted/android/contacts/netparser/model/MenuItem;->d(Ljava/lang/String;)V

    .line 238
    :cond_d
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 244
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 248
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 254
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 258
    invoke-virtual {v12, v7}, Lcom/ted/android/contacts/netparser/model/MenuItem;->c(I)V

    .line 261
    :cond_e
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 267
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 271
    invoke-virtual {v12, v5}, Lcom/ted/android/contacts/netparser/model/MenuItem;->f(Ljava/lang/String;)V

    .line 274
    :cond_f
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 280
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 284
    invoke-virtual {v12, v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->b(I)V

    .line 287
    :cond_10
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    .line 294
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 298
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_11

    .line 302
    check-cast v3, Ljava/lang/String;

    .line 304
    invoke-virtual {v12, v3}, Lcom/ted/android/contacts/netparser/model/MenuItem;->c(Ljava/lang/String;)V

    goto :goto_5

    .line 308
    :cond_11
    check-cast v3, Lorg/json/JSONObject;

    .line 310
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_14

    .line 316
    :try_start_2
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 320
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_14

    .line 324
    check-cast v3, Lorg/json/JSONArray;

    .line 326
    new-instance v4, Ljava/util/LinkedList;

    .line 328
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    move v6, v5

    .line 332
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_13

    .line 338
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 342
    invoke-static {v7}, Lcom/ted/ki;->d(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/SpItem;

    move-result-object v7

    if-eqz v7, :cond_12

    .line 348
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_4

    :cond_12
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 357
    :cond_13
    invoke-virtual {v12, v4}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Ljava/util/LinkedList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    .line 361
    :goto_4
    :try_start_3
    sget-boolean v4, Lcom/ted/ki;->d:Z

    if-eqz v4, :cond_14

    .line 365
    sget-object v4, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 367
    new-instance v6, Ljava/lang/StringBuilder;

    .line 369
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    const-string v7, "parser sp error:"

    .line 374
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 384
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    :cond_14
    :goto_5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v3, :cond_15

    .line 393
    :try_start_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 397
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 407
    invoke-virtual {v12, v2}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    move-exception v2

    .line 412
    :try_start_5
    sget-boolean v3, Lcom/ted/ki;->d:Z

    if-eqz v3, :cond_15

    .line 416
    sget-object v3, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 418
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    const-string v6, "parser index to int error:"

    .line 425
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 435
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    :cond_15
    :goto_6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_16

    .line 444
    :try_start_6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 454
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 458
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 462
    invoke-virtual {v12, v1}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Ljava/lang/Long;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v1

    .line 467
    :try_start_7
    sget-boolean v2, Lcom/ted/ki;->d:Z

    if-eqz v2, :cond_16

    .line 471
    sget-object v2, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    const-string v4, "parese expire date error:"

    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    :cond_16
    :goto_7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v1, :cond_18

    .line 499
    :try_start_8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 503
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_18

    .line 507
    check-cast p0, Lorg/json/JSONArray;

    .line 509
    new-instance v0, Ljava/util/ArrayList;

    .line 511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 514
    :goto_8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_17

    .line 520
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 524
    invoke-static {v1}, Lcom/ted/ki;->c(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/MenuItem;

    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :catch_4
    move-exception p0

    goto :goto_9

    .line 536
    :cond_17
    invoke-virtual {v12, v0}, Lcom/ted/android/contacts/netparser/model/MenuItem;->a(Ljava/util/ArrayList;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_b

    .line 540
    :goto_9
    :try_start_9
    sget-boolean v0, Lcom/ted/ki;->d:Z

    if-eqz v0, :cond_18

    .line 544
    sget-object v0, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    const-string v2, "Parser submenu to menu error:"

    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 563
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_b

    .line 567
    :goto_a
    sget-boolean v0, Lcom/ted/ki;->d:Z

    if-eqz v0, :cond_18

    .line 571
    sget-object v0, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    const-string v2, "Parser JSONObject to menu error:"

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 590
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_b
    return-object v12
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/SpItem;
    .locals 5

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    const-string v2, "sp"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lcom/ted/android/contacts/netparser/model/SpItem;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/ted/android/contacts/netparser/model/SpItem;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v4, "cm"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->a:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/SpItem;->a(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string v4, "cu"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->b:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/SpItem;->a(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->c:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/ted/android/contacts/netparser/model/SpItem;->a(Lcom/ted/android/contacts/netparser/model/SpItem$SpType;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Lcom/ted/android/contacts/netparser/model/SpItem;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Lcom/ted/android/contacts/netparser/model/SpItem;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcom/ted/android/contacts/netparser/model/SpItem;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    return-object v3

    .line 118
    :goto_2
    sget-boolean v0, Lcom/ted/ki;->d:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    sget-object v0, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "parser spItem error"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    :cond_6
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method private static e(Lorg/json/JSONObject;)Lcom/ted/kh$a;
    .locals 7

    .line 1
    const-string v0, "exposeUrls"

    .line 2
    .line 3
    const-string v1, "clickUrls"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v2, Lcom/ted/kh$a;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/ted/kh$a;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v3, v3, Lorg/json/JSONArray;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v2, v3}, Lcom/ted/kh$a;->a(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v1, v1, Lorg/json/JSONArray;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v4, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v2, v0}, Lcom/ted/kh$a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    sget-boolean v0, Lcom/ted/ki;->d:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v3, "Parser ad to menu error:"

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_3
    return-object v2
.end method

.method private static f(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "names"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lcom/ted/android/contacts/netparser/model/NumItem$a;->a(Lorg/json/JSONObject;)Lcom/ted/android/contacts/netparser/model/NumItem$a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v2

    .line 52
    :cond_4
    :goto_2
    return-object v0

    .line 53
    :goto_3
    sget-boolean v1, Lcom/ted/ki;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Lcom/ted/ki;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "Parser names exception"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_5
    return-object v0
.end method
