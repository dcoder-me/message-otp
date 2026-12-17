.class public Lcom/juphoon/helper/RcsPublicXmlMessage;
.super Ljava/lang/Object;
.source "RcsPublicXmlMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsPublicXmlMessage$Action;,
        Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;,
        Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;,
        Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;,
        Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;
    }
.end annotation


# static fields
.field public static final TYPE_AUDIO:I = 0x28

.field public static final TYPE_CARD:I = 0x35

.field public static final TYPE_GEO:I = 0x13

.field public static final TYPE_IMAGE:I = 0x14

.field public static final TYPE_INFO_UPDATE:I = 0x48

.field public static final TYPE_LIST_UPDATE:I = 0x47

.field public static final TYPE_MART:I = 0x34

.field public static final TYPE_REDBAG:I = 0x5b

.field public static final TYPE_SART:I = 0x33

.field public static final TYPE_SART_VIDEO:I = 0x36

.field public static final TYPE_SMS:I = 0x3c

.field public static final TYPE_TEMPLATE:I = 0x11

.field public static final TYPE_TEXT:I = 0xa

.field public static final TYPE_VCARD:I = 0x12

.field public static final TYPE_VIDEO:I = 0x1e


# instance fields
.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsPublicXmlMessage$Action;",
            ">;"
        }
    .end annotation
.end field

.field public activestatus:I

.field public appname:Ljava/lang/String;

.field public appurl:Ljava/lang/String;

.field public article:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;",
            ">;"
        }
    .end annotation
.end field

.field public audio:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

.field public author:Ljava/lang/String;

.field public brand:Ljava/lang/String;

.field public brand_link:Ljava/lang/String;

.field public card:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;

.field public create_time:Ljava/lang/String;

.field public forwardable:I

.field public generate_type:Ljava/lang/String;

.field public main_text:Ljava/lang/String;

.field public media_type:I

.field public media_uuid:Ljava/lang/String;

.field public msg_uuid:Ljava/lang/String;

.field public original_link:Ljava/lang/String;

.field public pa_uuid:Ljava/lang/String;

.field public pic:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

.field public service_type:Ljava/lang/String;

.field public sms_digest:Ljava/lang/String;

.field public smscontent:Ljava/lang/String;

.field public source_link:Ljava/lang/String;

.field public sponsor:Ljava/lang/String;

.field public sponsor_link:Ljava/lang/String;

.field public template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

.field public text:Ljava/lang/String;

.field public thumb_link:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public vcard:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

.field public video:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;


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

.method private static getIntFromMap(Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method private static getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static parse(Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage;
    .locals 5

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Lcom/juphoon/helper/RcsPublicXmlMessage;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/juphoon/helper/RcsPublicXmlMessage;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/StringReader;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    if-eq p0, v3, :cond_c

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string v4, "msg_content"

    .line 32
    .line 33
    if-eq p0, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq p0, v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_b

    .line 49
    .line 50
    const-string p0, "media_type"

    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getIntFromMap(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->media_type:I

    .line 57
    .line 58
    const-string p0, "smscontent"

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->smscontent:Ljava/lang/String;

    .line 65
    .line 66
    const-string p0, "create_time"

    .line 67
    .line 68
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->create_time:Ljava/lang/String;

    .line 73
    .line 74
    const-string p0, "activestatus"

    .line 75
    .line 76
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getIntFromMap(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->activestatus:I

    .line 81
    .line 82
    const-string p0, "forwardable"

    .line 83
    .line 84
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getIntFromMap(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->forwardable:I

    .line 89
    .line 90
    const-string p0, "msg_uuid"

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->msg_uuid:Ljava/lang/String;

    .line 97
    .line 98
    const-string p0, "appname"

    .line 99
    .line 100
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->appname:Ljava/lang/String;

    .line 105
    .line 106
    const-string p0, "appurl"

    .line 107
    .line 108
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->appurl:Ljava/lang/String;

    .line 113
    .line 114
    const-string p0, "sms_digest"

    .line 115
    .line 116
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->sms_digest:Ljava/lang/String;

    .line 121
    .line 122
    const-string p0, "text"

    .line 123
    .line 124
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->text:Ljava/lang/String;

    .line 129
    .line 130
    const-string p0, "service_type"

    .line 131
    .line 132
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->service_type:Ljava/lang/String;

    .line 137
    .line 138
    const-string p0, "title"

    .line 139
    .line 140
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->title:Ljava/lang/String;

    .line 145
    .line 146
    const-string p0, "author"

    .line 147
    .line 148
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->author:Ljava/lang/String;

    .line 153
    .line 154
    const-string p0, "thumb_link"

    .line 155
    .line 156
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->thumb_link:Ljava/lang/String;

    .line 161
    .line 162
    const-string p0, "original_link"

    .line 163
    .line 164
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->original_link:Ljava/lang/String;

    .line 169
    .line 170
    const-string p0, "source_link"

    .line 171
    .line 172
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->source_link:Ljava/lang/String;

    .line 177
    .line 178
    const-string p0, "sponsor"

    .line 179
    .line 180
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->sponsor:Ljava/lang/String;

    .line 185
    .line 186
    const-string p0, "sponsor_link"

    .line 187
    .line 188
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->sponsor_link:Ljava/lang/String;

    .line 193
    .line 194
    const-string p0, "brand"

    .line 195
    .line 196
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->brand:Ljava/lang/String;

    .line 201
    .line 202
    const-string p0, "brand_link"

    .line 203
    .line 204
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->brand_link:Ljava/lang/String;

    .line 209
    .line 210
    const-string p0, "main_text"

    .line 211
    .line 212
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->main_text:Ljava/lang/String;

    .line 217
    .line 218
    const-string p0, "media_uuid"

    .line 219
    .line 220
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->media_uuid:Ljava/lang/String;

    .line 225
    .line 226
    const-string p0, "generate_type"

    .line 227
    .line 228
    invoke-static {v2, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v1, Lcom/juphoon/helper/RcsPublicXmlMessage;->generate_type:Ljava/lang/String;

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :catch_0
    move-exception p0

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :catch_1
    move-exception p0

    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_2

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_2
    const-string v3, "article"

    .line 255
    .line 256
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_3

    .line 261
    .line 262
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseArticle(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_3
    const-string v3, "card"

    .line 267
    .line 268
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseCard(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    const-string v3, "audio"

    .line 279
    .line 280
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseAudio(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_5
    const-string v3, "video"

    .line 291
    .line 292
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseVideo(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    const-string v3, "pic"

    .line 303
    .line 304
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parsePic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_7
    const-string v3, "vcard"

    .line 315
    .line 316
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseVcard(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_8
    const-string v3, "template"

    .line 327
    .line 328
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_9

    .line 333
    .line 334
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseTemplateBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_9
    const-string v3, "action"

    .line 339
    .line 340
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseAction(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 361
    .line 362
    .line 363
    move-result p0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_c
    return-object v1

    .line 367
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    :goto_4
    const/4 p0, 0x0

    .line 375
    return-object p0
.end method

.method private static parseAction(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->actions:Ljava/util/List;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v1, "action"

    .line 30
    .line 31
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseSubAction(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$Action;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->actions:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_4
    return-void
.end method

.method private static parseArticle(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const-string v0, "mediaarticle"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->article:Ljava/util/List;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "article"

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediarticle(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->article:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 63
    .line 64
    .line 65
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_4
    return-void
.end method

.method private static parseAudio(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediaBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->audio:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 8
    .line 9
    return-void
.end method

.method private static parseCard(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediarticle(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->card:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;

    .line 8
    .line 9
    return-void
.end method

.method private static parseKeynote(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "keynote"

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;-><init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "name"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;->name:Ljava/lang/String;

    .line 47
    .line 48
    const-string p0, "value_text"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;->value_text:Ljava/lang/String;

    .line 55
    .line 56
    const-string p0, "value_color"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;->value_color:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_4
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method private static parseMediaBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;-><init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "thumb_link"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->thumb_link:Ljava/lang/String;

    .line 45
    .line 46
    const-string p0, "original_link"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->original_link:Ljava/lang/String;

    .line 53
    .line 54
    const-string p0, "title"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->title:Ljava/lang/String;

    .line 61
    .line 62
    const-string p0, "filesize"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->filesize:Ljava/lang/String;

    .line 69
    .line 70
    const-string p0, "duration"

    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->duration:Ljava/lang/String;

    .line 77
    .line 78
    const-string p0, "filetype"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->filetype:Ljava/lang/String;

    .line 85
    .line 86
    const-string p0, "pa_uuid"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->pa_uuid:Ljava/lang/String;

    .line 93
    .line 94
    const-string p0, "createtime"

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->createtime:Ljava/lang/String;

    .line 101
    .line 102
    const-string p0, "media_uuid"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;->media_uuid:Ljava/lang/String;

    .line 109
    .line 110
    return-object p1

    .line 111
    :catch_0
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 130
    .line 131
    .line 132
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_0

    .line 134
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_4
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method private static parseMediarticle(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;-><init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "title"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->title:Ljava/lang/String;

    .line 45
    .line 46
    const-string p0, "author"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->author:Ljava/lang/String;

    .line 53
    .line 54
    const-string p0, "thumb_link"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->thumb_link:Ljava/lang/String;

    .line 61
    .line 62
    const-string p0, "original_link"

    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->original_link:Ljava/lang/String;

    .line 69
    .line 70
    const-string p0, "body_link"

    .line 71
    .line 72
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->body_link:Ljava/lang/String;

    .line 77
    .line 78
    const-string p0, "source_link"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->source_link:Ljava/lang/String;

    .line 85
    .line 86
    const-string p0, "main_text"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->main_text:Ljava/lang/String;

    .line 93
    .line 94
    const-string p0, "media_video"

    .line 95
    .line 96
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->media_video:Ljava/lang/String;

    .line 101
    .line 102
    const-string p0, "media_play"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->media_play:Ljava/lang/String;

    .line 109
    .line 110
    const-string p0, "media_uuid"

    .line 111
    .line 112
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$MediaArticle;->media_uuid:Ljava/lang/String;

    .line 117
    .line 118
    return-object p1

    .line 119
    :catch_0
    move-exception p0

    .line 120
    goto :goto_2

    .line 121
    :catch_1
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_4
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method private static parsePic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    const-string v0, "pic"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediaBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->pic:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 8
    .line 9
    return-void
.end method

.method private static parseSubAction(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$Action;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;-><init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;->style:Ljava/lang/String;

    .line 39
    .line 40
    const-string p0, "type"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;->type:Ljava/lang/String;

    .line 47
    .line 48
    const-string p0, "title"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;->title:Ljava/lang/String;

    .line 55
    .line 56
    const-string p0, "uri"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$Action;->uri:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_4
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method private static parseTemplateBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;-><init>(Lcom/juphoon/helper/RcsPublicXmlMessage;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->keynotes:Ljava/util/List;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const-string v0, "template"

    .line 39
    .line 40
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 51
    .line 52
    const-string v0, "top_color"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->top_color:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 61
    .line 62
    const-string v0, "title"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->title:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 71
    .line 72
    const-string v0, "first_text"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->first_text:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 81
    .line 82
    const-string v0, "first_color"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->first_color:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 91
    .line 92
    const-string v0, "last_text"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->last_text:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 101
    .line 102
    const-string v0, "last_color"

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->last_color:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 111
    .line 112
    const-string v0, "url"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->url:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 121
    .line 122
    const-string p1, "url_name"

    .line 123
    .line 124
    invoke-static {v1, p1}, Lcom/juphoon/helper/RcsPublicXmlMessage;->getStringFromMap(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->url_name:Ljava/lang/String;

    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "keynote"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseKeynote(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)Lcom/juphoon/helper/RcsPublicXmlMessage$Keynote;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v2, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->template:Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/juphoon/helper/RcsPublicXmlMessage$TemplateBasic;->keynotes:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_4
    return-void
.end method

.method private static parseVcard(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    const-string v0, "vcard"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediaBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->vcard:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 8
    .line 9
    return-void
.end method

.method private static parseVideo(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/juphoon/helper/RcsPublicXmlMessage;->parseMediaBasic(Lcom/juphoon/helper/RcsPublicXmlMessage;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/juphoon/helper/RcsPublicXmlMessage;->video:Lcom/juphoon/helper/RcsPublicXmlMessage$MediaBasic;

    .line 8
    .line 9
    return-void
.end method
