.class public Lcom/ted/sdk/yellow/entry/MenuAppAction;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final APP_APK:Ljava/lang/String; = "apk"

.field private static final APP_DEEP_LINK:Ljava/lang/String; = "deeplink"

.field private static final APP_DESCRIBE:Ljava/lang/String; = "describe"

.field private static final APP_FEE:Ljava/lang/String; = "fee"

.field private static final APP_HTML_BROWSER:Ljava/lang/String; = "browser_type"

.field private static final APP_HTML_LINK:Ljava/lang/String; = "html_link"

.field private static final APP_ICON:Ljava/lang/String; = "icon"

.field private static final APP_ID:Ljava/lang/String; = "id"

.field private static final APP_INTRO:Ljava/lang/String; = "intro"

.field private static final APP_PIC:Ljava/lang/String; = "PIC"

.field private static final APP_SIZE:Ljava/lang/String; = "size"

.field private static final APP_STAR:Ljava/lang/String; = "star"

.field public static final FEE_COST:I = 0x1

.field public static final FEE_FREE:I


# instance fields
.field private appApk:Ljava/lang/String;

.field private appDescribe:Ljava/lang/String;

.field private appFee:I

.field private appIcon:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private appIntro:Ljava/lang/String;

.field private appPIC:[Ljava/lang/String;

.field private appSize:Ljava/lang/String;

.field private appStar:I

.field private browserType:I

.field private deeplink:Ljava/lang/String;

.field private html:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIcon:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appStar:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appApk:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appSize:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIntro:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appDescribe:Ljava/lang/String;

    .line 20
    .line 21
    iput v1, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appFee:I

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->browserType:I

    .line 25
    .line 26
    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lcom/ted/sdk/yellow/entry/MenuAppAction;
    .locals 15

    .line 1
    const-string v0, "PIC"

    .line 2
    .line 3
    const-string v1, "browser_type"

    .line 4
    .line 5
    const-string v2, "html_link"

    .line 6
    .line 7
    const-string v3, "deeplink"

    .line 8
    .line 9
    const-string v4, "fee"

    .line 10
    .line 11
    const-string v5, "describe"

    .line 12
    .line 13
    const-string v6, "intro"

    .line 14
    .line 15
    const-string v7, "size"

    .line 16
    .line 17
    const-string v8, "apk"

    .line 18
    .line 19
    const-string v9, "star"

    .line 20
    .line 21
    const-string v10, "id"

    .line 22
    .line 23
    const-string v11, "icon"

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v12, :cond_0

    .line 31
    .line 32
    return-object v13

    .line 33
    :cond_0
    new-instance v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;

    .line 34
    .line 35
    invoke-direct {v12}, Lcom/ted/sdk/yellow/entry/MenuAppAction;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v14, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIcon:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appId:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appStar:I

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appApk:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appSize:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIntro:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appDescribe:Ljava/lang/String;

    .line 130
    .line 131
    :cond_7
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iput p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appFee:I

    .line 142
    .line 143
    :cond_8
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->deeplink:Ljava/lang/String;

    .line 154
    .line 155
    :cond_9
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->html:Ljava/lang/String;

    .line 166
    .line 167
    :cond_a
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iput p0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->browserType:I

    .line 178
    .line 179
    :cond_b
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_c

    .line 190
    .line 191
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-lez v0, :cond_c

    .line 196
    .line 197
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-array v0, v0, [Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appPIC:[Ljava/lang/String;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ge v0, v1, :cond_c

    .line 211
    .line 212
    iget-object v1, v12, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appPIC:[Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    aput-object v2, v1, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_c
    return-object v12

    .line 224
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    return-object v13
.end method


# virtual methods
.method public getAppApk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appApk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppDeepLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->deeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppDescribe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appDescribe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppFee()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appFee:I

    .line 2
    .line 3
    return p0
.end method

.method public getAppHtmlBrowser()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->browserType:I

    .line 2
    .line 3
    return p0
.end method

.method public getAppIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppIntro()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appIntro:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppPIC()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appPIC:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppSize()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppStar()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->appStar:I

    .line 2
    .line 3
    return p0
.end method

.method public getHtmlLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/MenuAppAction;->html:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
