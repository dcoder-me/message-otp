.class public Ltk/j;
.super Ljava/lang/Object;
.source "SuggestionListener.java"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/View;

.field private c:Ljava/lang/String;

.field private d:Ltk/k;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltk/f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk/j;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Ltk/j;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Ltk/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Ltk/k;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p3

    .line 15
    move-object v3, p5

    .line 16
    move-object v4, p8

    .line 17
    move-object v5, p9

    .line 18
    invoke-direct/range {v0 .. v5}, Ltk/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltk/f;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ltk/j;->d:Ltk/k;

    .line 22
    .line 23
    iput-wide p6, p0, Ltk/j;->e:J

    .line 24
    .line 25
    iput-object p3, p0, Ltk/j;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Ltk/j;->g:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/j;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/librcs/utils/d$a;->n(J)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string v0, "SuggestionListener"

    .line 10
    .line 11
    const-string v1, "Failed to hide menu."

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V
    .locals 3

    if-eqz p2, :cond_0

    if-lez p1, :cond_0

    .line 5
    invoke-static {p2}, Lcom/oplus/mms/librcs/utils/x;->e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance p2, Landroid/content/ContentValues;

    .line 11
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 14
    const-string v0, "content_description"

    .line 16
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v0, "_id = "

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 36
    sget-object v0, Lij/b;->g:Landroid/net/Uri;

    int-to-long v1, p1

    .line 39
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string/jumbo v2, "updateContentDesc(), extId: "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    const-string v1, "SuggestionListener"

    .line 62
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lfj/c;->c()Lfj/c;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lfj/c;->h()Lgj/g;

    move-result-object p1

    const/4 v1, 0x0

    .line 74
    invoke-interface {p1, v0, p2, p0, v1}, Lgj/g;->t(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ltk/a;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onSuggestionClicked"

    .line 8
    .line 9
    const-string v8, "SuggestionListener"

    .line 10
    .line 11
    invoke-static {v8, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lnj/e;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lkj/e;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->hasGeneralPurposeCard()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    move-object v13, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    new-instance v14, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 87
    .line 88
    invoke-direct {v14}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    invoke-virtual {v14, v3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setTrafficType(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v4, p5

    .line 97
    .line 98
    invoke-virtual {v14, v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMsgContributionId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v5, v0, Ltk/j;->e:J

    .line 102
    .line 103
    invoke-virtual {v14, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setThreadId(J)V

    .line 104
    .line 105
    .line 106
    sget-object v9, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 107
    .line 108
    iget-object v10, v0, Ltk/j;->a:Landroid/app/Activity;

    .line 109
    .line 110
    iget-object v12, v0, Ltk/j;->d:Ltk/k;

    .line 111
    .line 112
    move-object/from16 v11, p4

    .line 113
    .line 114
    move-object/from16 v15, p6

    .line 115
    .line 116
    invoke-virtual/range {v9 .. v15}, Lcom/oplus/mms/librcs/utils/d$a;->r(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Ltk/a;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lfj/c;->f()Lgj/e;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object/from16 v6, p6

    .line 128
    .line 129
    invoke-interface {v5, v6}, Lgj/e;->h(Ltk/a;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Ltk/j;->d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    invoke-direct {v2, v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;-><init>(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, v0, Ltk/j;->f:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, v0, Ltk/j;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v0, Ltk/j;->b:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_3

    .line 165
    .line 166
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getMapAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-nez v10, :cond_4

    .line 175
    .line 176
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getUrlAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    :cond_3
    iget-object v5, v0, Ltk/j;->b:Landroid/view/View;

    .line 187
    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_4

    .line 202
    .line 203
    new-instance v5, Ltk/i;

    .line 204
    .line 205
    invoke-direct {v5, v1}, Ltk/i;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    :cond_4
    move-object/from16 v20, v6

    .line 212
    .line 213
    move-object/from16 v23, v7

    .line 214
    .line 215
    move-object/from16 v24, v9

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    const-string v5, ""

    .line 219
    .line 220
    move-object/from16 v20, v5

    .line 221
    .line 222
    move-object/from16 v23, v20

    .line 223
    .line 224
    move-object/from16 v24, v23

    .line 225
    .line 226
    :goto_3
    :try_start_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lnj/e;->n()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/x;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-wide v3, v0, Ltk/j;->e:J

    .line 241
    .line 242
    iget-object v5, v0, Ltk/j;->c:Ljava/lang/String;

    .line 243
    .line 244
    move/from16 v0, p1

    .line 245
    .line 246
    move-object/from16 v1, v20

    .line 247
    .line 248
    move-object/from16 v6, v23

    .line 249
    .line 250
    move-object/from16 v7, v24

    .line 251
    .line 252
    invoke-static/range {v0 .. v7}, Lmj/a;->g(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_7

    .line 277
    .line 278
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    iget-object v1, v0, Ltk/j;->a:Landroid/app/Activity;

    .line 285
    .line 286
    iget-object v5, v0, Ltk/j;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1, v5}, Lcom/oplus/mms/librcs/utils/p;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_7

    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lnj/d;->c()Lyj/b;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    iget-object v1, v0, Ltk/j;->c:Ljava/lang/String;

    .line 304
    .line 305
    iget-wide v5, v0, Ltk/j;->e:J

    .line 306
    .line 307
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/x;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    move-wide/from16 v17, v5

    .line 314
    .line 315
    move-object/from16 v19, p2

    .line 316
    .line 317
    move-object/from16 v22, p5

    .line 318
    .line 319
    invoke-interface/range {v15 .. v24}, Lyj/b;->l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_4
    const-string v1, "Failed to process suggestion."

    .line 324
    .line 325
    invoke-static {v8, v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-void
.end method
