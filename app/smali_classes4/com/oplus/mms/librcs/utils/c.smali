.class public Lcom/oplus/mms/librcs/utils/c;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "CardEntityParser.java"


# instance fields
.field private a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

.field private b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

.field private c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/librcs/utils/c;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/utils/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/utils/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/g0;->a(Ljava/lang/String;Lorg/xml/sax/helpers/DefaultHandler;)Lorg/xml/sax/helpers/DefaultHandler;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/utils/c;->a()Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public a()Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public characters([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->characters([CII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->c:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/c;->c:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "media_type"

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setMedia_type(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-string p2, "operation_type"

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setOperation_type(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const-string p2, "create_time"

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setCreate_time(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const-string p2, "pa_uuid"

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setPa_uuid(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    const-string p2, "forwordable"

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setForwordable(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    const-string p2, "trust_level"

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setTrust_level(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    const-string p2, "access_id"

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setAccess_id(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setAuth_level(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_7
    const-string p2, "version"

    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setVersion(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    const-string p2, "display_style"

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setDisplay_style(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_9
    const-string p2, "default_text"

    .line 159
    .line 160
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setDefault_text(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_a
    const-string p2, "default_link"

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setDefault_text(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    const-string p2, "media_uuid"

    .line 189
    .line 190
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setMedia_uuid(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    const-string p2, "title"

    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_d

    .line 210
    .line 211
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setTitle(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_d
    const-string p2, "author"

    .line 218
    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_e

    .line 224
    .line 225
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setAuthor(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_e
    const-string p2, "thumb_link"

    .line 232
    .line 233
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_f

    .line 238
    .line 239
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setthumb_Link(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_f
    const-string p2, "original_link"

    .line 246
    .line 247
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_10

    .line 252
    .line 253
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setoriginal_link(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_10
    const-string p2, "source_link"

    .line 260
    .line 261
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_11

    .line 266
    .line 267
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setsource_link(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_11
    const-string p2, "main_text"

    .line 274
    .line 275
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_12

    .line 280
    .line 281
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setmain_text(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_12
    const-string p2, "body_link"

    .line 288
    .line 289
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_13

    .line 294
    .line 295
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->setbody_link(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_13
    const-string p1, "card"

    .line 302
    .line 303
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_14

    .line 308
    .line 309
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 310
    .line 311
    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->setCardContent(Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    :goto_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/xml/sax/helpers/DefaultHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/c;->c:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "msg_content"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/c;->a:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "card"

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/c;->b:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
