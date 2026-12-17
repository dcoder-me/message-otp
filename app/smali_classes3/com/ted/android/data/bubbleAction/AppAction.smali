.class public Lcom/ted/android/data/bubbleAction/AppAction;
.super Lcom/ted/android/data/bubbleAction/CommonAction;
.source "TedSdk"


# static fields
.field private static final APP_APK:Ljava/lang/String; = "apk"

.field public static final APP_DEEP_LINK:Ljava/lang/String; = "deeplink"

.field private static final APP_DESCRIBE:Ljava/lang/String; = "describe"

.field private static final APP_FEE:Ljava/lang/String; = "fee"

.field private static final APP_HTML_BROWSER:Ljava/lang/String; = "browser_type"

.field private static final APP_ID:Ljava/lang/String; = "id"

.field private static final APP_INTRO:Ljava/lang/String; = "intro"

.field public static final APP_ITEM_APP_NAME:Ljava/lang/String; = "appName"

.field public static final APP_ITEM_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field private static final APP_LIST:Ljava/lang/String; = "apps"

.field private static final APP_PIC:Ljava/lang/String; = "PIC"

.field private static final APP_SIZE:Ljava/lang/String; = "size"

.field private static final APP_STAR:Ljava/lang/String; = "star"

.field private static final TAG:Ljava/lang/String; = "AppAction"


# instance fields
.field public appApk:Ljava/lang/String;

.field public appDescribe:Ljava/lang/String;

.field public appFee:I

.field private appHtmlBrowser:I

.field public appId:Ljava/lang/String;

.field public appIntro:Ljava/lang/String;

.field public appPIC:[Ljava/lang/String;

.field public appSize:Ljava/lang/String;

.field public appStar:I

.field private deepLink:Ljava/lang/String;

.field private htmlLink:Ljava/lang/String;

.field public packageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/kv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appStar:I

    .line 4
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appFee:I

    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    const/4 v0, 0x6

    .line 10
    iput v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 13
    const-string p1, ""

    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appStar:I

    .line 15
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 19
    iput p2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appFee:I

    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    const/4 p2, 0x6

    .line 21
    iput p2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    return-void
.end method

.method public static fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "appName"

    .line 2
    .line 3
    const-string v1, "packageName"

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/ted/android/data/bubbleAction/AppAction;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/ted/android/data/bubbleAction/AppAction;-><init>(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "id"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    const-string p0, "star"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appStar:I

    .line 42
    .line 43
    :cond_1
    const-string p0, "apk"

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    const-string p0, "size"

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 70
    .line 71
    :cond_3
    const-string p0, "intro"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    const-string p0, "describe"

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    const-string p0, "fee"

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appFee:I

    .line 112
    .line 113
    :cond_6
    const-string p0, "deeplink"

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->deepLink:Ljava/lang/String;

    .line 126
    .line 127
    :cond_7
    const-string p0, "html_link"

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->htmlLink:Ljava/lang/String;

    .line 140
    .line 141
    :cond_8
    const-string p0, "browser_type"

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iput p0, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    .line 154
    .line 155
    :cond_9
    const-string p0, "PIC"

    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 v4, 0x0

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-lez p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    new-array p1, p1, [Ljava/lang/String;

    .line 181
    .line 182
    iput-object p1, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appPIC:[Ljava/lang/String;

    .line 183
    .line 184
    move p1, v4

    .line 185
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge p1, v5, :cond_a

    .line 190
    .line 191
    iget-object v5, v3, Lcom/ted/android/data/bubbleAction/AppAction;->appPIC:[Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    aput-object v6, v5, p1

    .line 198
    .line 199
    add-int/lit8 p1, p1, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    const-string p0, "apps"

    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_e

    .line 215
    .line 216
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-lez p1, :cond_e

    .line 221
    .line 222
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-ge v4, p1, :cond_e

    .line 227
    .line 228
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v2, Lcom/ted/kv;

    .line 233
    .line 234
    invoke-direct {v2}, Lcom/ted/kv;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v2, v5}, Lcom/ted/kv;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception p1

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v2, p1}, Lcom/ted/kv;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    invoke-virtual {v2}, Lcom/ted/kv;->c()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    iget-object p1, v3, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_3
    const-string v2, "AppAction"

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v2, p1}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_e
    return-object v3
.end method


# virtual methods
.method public doAction(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/AppAction;->doLocalOverrideMethod(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/android/data/bubbleAction/ActionBase;->uploadTedDotingImmediately(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    .line 25
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->openApp(Landroid/content/Context;Ljava/util/List;)Z

    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->appName:Ljava/lang/String;

    .line 33
    invoke-static {p1, v0, v2}, Lcom/ted/sdk/bubble/BubbleUtils;->openApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 44
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 46
    invoke-static {p1, v0}, Lcom/ted/sdk/bubble/BubbleUtils;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 57
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 59
    const-string/jumbo v0, "tencent"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 67
    const-string/jumbo p0, "\u5546\u5bb6\u540d\u590d\u5236\u81f3\u526a\u8d34\u677f\uff0c\u8bf7\u5728\u5fae\u4fe1\u516c\u4f17\u53f7\u4e2d\u641c\u7d22"

    const/4 v0, 0x0

    .line 70
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    return v1
.end method

.method public doLocalOverrideMethod(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ted/android/core/SmsParserEngine;->getBubbleActionClick()Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->mOnAcitonClick:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->parent:Lcom/ted/android/data/BubbleEntity;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/ted/android/data/bubbleAction/AbsOnActionClick;->openApp(Landroid/content/Context;Lcom/ted/android/data/BubbleEntity;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getAppHtmlBrowser()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    .line 2
    .line 3
    return p0
.end method

.method public getDeepLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->deepLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtmlLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->htmlLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/ted/android/data/bubbleAction/CommonAction;->toJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "star"

    .line 21
    .line 22
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appStar:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "apk"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, "size"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string v1, "intro"

    .line 66
    .line 67
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-string v1, "describe"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->deepLink:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string v1, "deeplink"

    .line 96
    .line 97
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->deepLink:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->htmlLink:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    const-string v1, "html_link"

    .line 111
    .line 112
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->htmlLink:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_6
    const-string v1, "fee"

    .line 118
    .line 119
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appFee:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v1, "browser_type"

    .line 125
    .line 126
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appPIC:[Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    array-length v1, v1

    .line 136
    if-lez v1, :cond_8

    .line 137
    .line 138
    new-instance v1, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appPIC:[Ljava/lang/String;

    .line 144
    .line 145
    array-length v3, v2

    .line 146
    const/4 v4, 0x0

    .line 147
    :goto_0
    if-ge v4, v3, :cond_7

    .line 148
    .line 149
    aget-object v5, v2, v4

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const-string v2, "PIC"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lez v1, :cond_a

    .line 171
    .line 172
    new-instance v1, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/ted/kv;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p0, "apps"

    .line 200
    .line 201
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_a
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buttonText: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appStar:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appApk:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appSize:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appIntro:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appDescribe:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appFee:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appPIC:[Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->deepLink:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->htmlLink:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/ted/android/data/bubbleAction/AppAction;->appHtmlBrowser:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, " Action:"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/ted/android/data/bubbleAction/AppAction;->packageList:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
