.class public Lwe/f;
.super Ljava/lang/Object;
.source "MsgSyncHelper.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwe/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lwe/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwe/f;->c:Lwe/a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lwe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe/f;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lwe/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwe/f;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/google/gson/JsonArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v1, "sms"

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    array-length p1, p0

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    array-length v1, p0

    .line 29
    if-ge p1, v1, :cond_0

    .line 30
    .line 31
    aget-object v1, p0, p1

    .line 32
    .line 33
    iget-object v1, v1, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lxe/a;->b(JLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method private h(Lcom/google/gson/JsonObject;)Lwe/g;
    .locals 7

    .line 1
    new-instance v0, Lwe/g;

    .line 3
    invoke-direct {v0}, Lwe/g;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 9
    :cond_0
    const-string v1, "itemId"

    .line 11
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 28
    :goto_0
    invoke-virtual {v0, v1, v2}, Lwe/g;->J(J)V

    .line 31
    const-string v1, "address"

    .line 33
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lwe/g;->C(Ljava/lang/String;)V

    .line 40
    const-string v1, "content"

    .line 42
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lwe/g;->D(Ljava/lang/String;)V

    .line 49
    const-string v1, "date"

    .line 51
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    .line 69
    :goto_1
    invoke-virtual {v0, v4, v5}, Lwe/g;->E(J)V

    .line 72
    const-string v1, "date_sent"

    .line 74
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v2

    .line 90
    :goto_2
    invoke-virtual {v0, v4, v5}, Lwe/g;->F(J)V

    .line 93
    const-string v1, "errorCode"

    .line 95
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v4

    .line 112
    :goto_3
    invoke-virtual {v0, v1}, Lwe/g;->H(I)V

    .line 115
    const-string v1, "locked"

    .line 117
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v4

    .line 133
    :goto_4
    invoke-virtual {v0, v1}, Lwe/g;->K(I)V

    .line 136
    const-string v1, "oppoDrafts"

    .line 138
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_5

    :cond_6
    move v1, v4

    .line 154
    :goto_5
    invoke-virtual {v0, v1}, Lwe/g;->L(I)V

    .line 157
    const-string v1, "oppoGroupaddress"

    .line 159
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lwe/g;->M(Ljava/lang/String;)V

    .line 166
    const-string v1, "oppoMass"

    .line 168
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 172
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_6

    :cond_7
    move v1, v4

    .line 184
    :goto_6
    invoke-virtual {v0, v1}, Lwe/g;->N(I)V

    .line 187
    const-string v1, "oppoServiceMessageSmsType"

    .line 189
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 199
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_7

    :cond_8
    move v1, v4

    .line 205
    :goto_7
    invoke-virtual {v0, v1}, Lwe/g;->O(I)V

    .line 208
    const-string v1, "oppoSubDate"

    .line 210
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 220
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_8

    :cond_9
    move v1, v4

    .line 226
    :goto_8
    invoke-virtual {v0, v1}, Lwe/g;->P(I)V

    .line 229
    const-string v1, "person"

    .line 231
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 241
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_9

    :cond_a
    move v1, v4

    .line 247
    :goto_9
    invoke-virtual {v0, v1}, Lwe/g;->Q(I)V

    .line 250
    const-string v1, "deviceId"

    .line 252
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 262
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_a

    :cond_b
    move-wide v5, v2

    .line 268
    :goto_a
    invoke-virtual {v0, v5, v6}, Lwe/g;->R(J)V

    .line 271
    const-string v1, "priority"

    .line 273
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 283
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_b

    :cond_c
    move v1, v4

    .line 289
    :goto_b
    invoke-virtual {v0, v1}, Lwe/g;->S(I)V

    .line 292
    const-string v1, "protocol"

    .line 294
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 304
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_c

    :cond_d
    move v1, v4

    .line 310
    :goto_c
    invoke-virtual {v0, v1}, Lwe/g;->T(I)V

    .line 313
    const-string v1, "read"

    .line 315
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    const/4 v1, 0x1

    .line 323
    invoke-virtual {v0, v1}, Lwe/g;->U(I)V

    .line 326
    const-string v1, "replyPathPresent"

    .line 328
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 332
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 338
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_d

    :cond_e
    move v1, v4

    .line 344
    :goto_d
    invoke-virtual {v0, v1}, Lwe/g;->V(I)V

    .line 347
    const-string v1, "serviceCenter"

    .line 349
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Lwe/g;->X(Ljava/lang/String;)V

    .line 356
    const-string/jumbo v1, "subId"

    .line 358
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 368
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    int-to-long v2, v1

    .line 373
    :cond_f
    invoke-virtual {v0, v2, v3}, Lwe/g;->a0(J)V

    .line 376
    const-string v1, "iccId"

    .line 378
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lwe/g;->I(Ljava/lang/String;)V

    .line 385
    const-string v1, "globalId"

    .line 387
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lwe/g;->c0(Ljava/lang/String;)V

    .line 394
    const-string v1, "seen"

    .line 396
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 400
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 406
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_e

    :cond_10
    move v1, v4

    .line 412
    :goto_e
    invoke-virtual {v0, v1}, Lwe/g;->W(I)V

    .line 415
    const-string/jumbo v1, "status"

    .line 417
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 421
    invoke-static {v1}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 427
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_f

    :cond_11
    move v1, v4

    .line 433
    :goto_f
    invoke-virtual {v0, v1}, Lwe/g;->Z(I)V

    .line 436
    const-string/jumbo v1, "subject"

    .line 438
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Lwe/g;->b0(Ljava/lang/String;)V

    .line 445
    const-string/jumbo v1, "type"

    .line 447
    invoke-direct {p0, p1, v1}, Lwe/f;->k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 451
    invoke-static {p0}, Lxe/a;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 457
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v4

    .line 461
    :cond_12
    invoke-virtual {v0, v4}, Lwe/g;->d0(I)V

    return-object v0
.end method

.method private k(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "getJsonValue :fromPacket to getValue error, no :"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ";"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "MsgSyncHelper"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-object p0
.end method

.method private synthetic p(Z)V
    .locals 3

    .line 1
    const-string v0, "MsgSyncHelper"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lwe/b;->f(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "clearSyncInfo sms end deleteLocalSyncedData deleteCount = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget-object p1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p1}, Lwe/b;->e(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lwe/b;->d(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "clearAccountInfo:"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method private synthetic q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lwe/b;->d(Landroid/content/Context;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "doSyncWithServerOnce:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "MsgSyncHelper"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private t(Ljava/util/ArrayList;)Lcom/google/gson/JsonArray;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lwe/g;",
            ">;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "onServerAddedForRecovery begin()"

    .line 4
    .line 5
    const-string v2, "MsgSyncHelper"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_b

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_b

    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lwe/f;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v6, v3, v4, v5}, Lwe/b;->i(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x3

    .line 52
    const/4 v9, 0x2

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lwe/g;

    .line 60
    .line 61
    invoke-virtual {v7}, Lwe/g;->A()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-virtual {v7, v8}, Lwe/g;->Y(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-virtual {v7}, Lwe/g;->A()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v9, v7}, Lxe/a;->b(JLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lwe/g;->Y(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-virtual {v7, v9, v10}, Lwe/g;->J(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lwe/g;->Y(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v3, v0, Lwe/f;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v3}, Laj/n;->m(Landroid/content/Context;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const-string v13, "onServerAddedForRecovery: deletedOperations.size(): "

    .line 151
    .line 152
    const-string v14, "sms"

    .line 153
    .line 154
    if-eqz v12, :cond_8

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lwe/g;

    .line 161
    .line 162
    invoke-virtual {v12}, Lwe/g;->w()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 v8, 0x15d

    .line 167
    .line 168
    if-ne v15, v9, :cond_6

    .line 169
    .line 170
    invoke-virtual {v12}, Lwe/g;->A()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_3

    .line 182
    .line 183
    invoke-static {v15}, Lwe/b;->a(Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-le v15, v8, :cond_3

    .line 195
    .line 196
    new-instance v15, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v2, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v13, v0, Lwe/f;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {v13, v14, v10}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-static {v12, v3}, Lwe/b;->b(Lwe/g;Ljava/util/Map;)Landroid/content/ContentProviderOperation;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-le v12, v8, :cond_5

    .line 240
    .line 241
    invoke-direct {v0, v6, v4}, Lwe/f;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/google/gson/JsonArray;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v1, v8}, Lcom/google/gson/JsonArray;->addAll(Lcom/google/gson/JsonArray;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    :cond_5
    move-object/from16 v16, v10

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    const/4 v13, 0x3

    .line 258
    if-ne v15, v13, :cond_5

    .line 259
    .line 260
    move-object/from16 v16, v10

    .line 261
    .line 262
    invoke-virtual {v12}, Lwe/g;->h()J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    invoke-virtual {v12}, Lwe/g;->A()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v9, v10, v12}, Lxe/a;->b(JLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v1, v13}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9, v12}, Lwe/b;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-le v9, v8, :cond_7

    .line 293
    .line 294
    iget-object v8, v0, Lwe/f;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v8, v14, v7}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_2
    move-object/from16 v10, v16

    .line 303
    .line 304
    const/4 v8, 0x3

    .line 305
    const/4 v9, 0x2

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_8
    move-object/from16 v16, v10

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_9

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lwe/f;->a:Landroid/content/Context;

    .line 339
    .line 340
    move-object/from16 v3, v16

    .line 341
    .line 342
    invoke-static {v2, v14, v3}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_a

    .line 353
    .line 354
    iget-object v2, v0, Lwe/f;->a:Landroid/content/Context;

    .line 355
    .line 356
    invoke-static {v2, v14, v7}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_b

    .line 367
    .line 368
    invoke-direct {v0, v6, v4}, Lwe/f;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/google/gson/JsonArray;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonArray;->addAll(Lcom/google/gson/JsonArray;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 379
    .line 380
    .line 381
    :cond_b
    return-object v1
.end method

.method private u(Ljava/util/List;Ljava/lang/Boolean;)Landroid/os/Bundle;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwe/g;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    new-instance v0, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;

    .line 14
    iget-object v1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 16
    invoke-direct {v0, v1}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v1, p0, Lwe/f;->c:Lwe/a;

    .line 21
    invoke-virtual {p0}, Lwe/f;->n()Ljava/lang/String;

    move-result-object v2

    .line 25
    const-string v3, "add"

    .line 27
    const-string v4, "backup"

    const/4 v5, 0x0

    .line 30
    invoke-interface {v1, v2, v4, v3, v5}, Lwe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 36
    invoke-virtual {v0, v1}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->open(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 44
    :cond_1
    new-instance v2, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;

    .line 46
    iget-object v3, p0, Lwe/f;->a:Landroid/content/Context;

    .line 48
    invoke-direct {v2, v3}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;-><init>(Landroid/content/Context;)V

    .line 51
    iget-object v3, p0, Lwe/f;->c:Lwe/a;

    .line 53
    invoke-virtual {p0}, Lwe/f;->n()Ljava/lang/String;

    move-result-object v6

    .line 57
    const-string/jumbo v7, "update"

    .line 59
    invoke-interface {v3, v6, v4, v7, v5}, Lwe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 65
    invoke-virtual {v2, v3}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->open(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_2

    .line 73
    :cond_2
    new-instance v6, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;

    .line 75
    iget-object v7, p0, Lwe/f;->a:Landroid/content/Context;

    .line 77
    invoke-direct {v6, v7}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;-><init>(Landroid/content/Context;)V

    .line 80
    iget-object v7, p0, Lwe/f;->c:Lwe/a;

    .line 82
    invoke-virtual {p0}, Lwe/f;->n()Ljava/lang/String;

    move-result-object v8

    .line 86
    const-string v9, "delete"

    .line 88
    invoke-interface {v7, v8, v4, v9, v5}, Lwe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 94
    invoke-virtual {v6, v4}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->open(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_2

    .line 102
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-ge v5, p2, :cond_7

    .line 108
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 112
    check-cast v7, Lwe/g;

    .line 114
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 116
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 119
    invoke-virtual {v7}, Lwe/g;->h()J

    move-result-wide v9

    .line 123
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 127
    const-string v10, "itemId"

    .line 129
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v7}, Lwe/g;->A()Ljava/lang/String;

    move-result-object v9

    .line 136
    const-string v10, "globalId"

    .line 138
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string v10, "address"

    .line 143
    invoke-virtual {v7}, Lwe/g;->a()Ljava/lang/String;

    move-result-object v11

    .line 147
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v10, "content"

    .line 152
    invoke-virtual {v7}, Lwe/g;->b()Ljava/lang/String;

    move-result-object v11

    .line 156
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v7}, Lwe/g;->c()J

    move-result-wide v10

    .line 163
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 167
    const-string v11, "date"

    .line 169
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v7}, Lwe/g;->d()J

    move-result-wide v10

    .line 176
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 180
    const-string v11, "date_sent"

    .line 182
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v7}, Lwe/g;->f()I

    move-result v10

    .line 189
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 193
    const-string v11, "errorCode"

    .line 195
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v7}, Lwe/g;->i()I

    move-result v10

    .line 202
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 206
    const-string v11, "locked"

    .line 208
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v7}, Lwe/g;->j()I

    move-result v10

    .line 215
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 219
    const-string v11, "oppoDrafts"

    .line 221
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v10, "oppoGroupaddress"

    .line 226
    invoke-virtual {v7}, Lwe/g;->k()Ljava/lang/String;

    move-result-object v11

    .line 230
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v7}, Lwe/g;->l()I

    move-result v10

    .line 237
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 241
    const-string v11, "oppoMass"

    .line 243
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v7}, Lwe/g;->m()I

    move-result v10

    .line 250
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 254
    const-string v11, "oppoServiceMessageSmsType"

    .line 256
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v7}, Lwe/g;->n()I

    move-result v10

    .line 263
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 267
    const-string v11, "oppoSubDate"

    .line 269
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {v7}, Lwe/g;->o()I

    move-result v10

    .line 276
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 280
    const-string v11, "person"

    .line 282
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v7}, Lwe/g;->p()J

    move-result-wide v10

    .line 289
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 293
    const-string v11, "deviceId"

    .line 295
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {v7}, Lwe/g;->q()I

    move-result v10

    .line 302
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 306
    const-string v11, "priority"

    .line 308
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v7}, Lwe/g;->r()I

    move-result v10

    .line 315
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 319
    const-string v11, "protocol"

    .line 321
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v7}, Lwe/g;->s()I

    move-result v10

    .line 328
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 332
    const-string v11, "read"

    .line 334
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {v7}, Lwe/g;->t()I

    move-result v10

    .line 341
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 345
    const-string v11, "replyPathPresent"

    .line 347
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v7}, Lwe/g;->u()I

    move-result v10

    .line 354
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 358
    const-string v11, "seen"

    .line 360
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    const-string v10, "service_center"

    .line 365
    invoke-virtual {v7}, Lwe/g;->v()Ljava/lang/String;

    move-result-object v11

    .line 369
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v7}, Lwe/g;->x()I

    move-result v10

    .line 376
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 380
    const-string/jumbo v11, "status"

    .line 382
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    const-string/jumbo v10, "subject"

    .line 387
    invoke-virtual {v7}, Lwe/g;->z()Ljava/lang/String;

    move-result-object v11

    .line 391
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    invoke-virtual {v7}, Lwe/g;->y()J

    move-result-wide v10

    .line 398
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 402
    const-string/jumbo v11, "sub_id"

    .line 404
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    const-string v10, "iccId"

    .line 409
    invoke-virtual {v7}, Lwe/g;->g()Ljava/lang/String;

    move-result-object v11

    .line 413
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-virtual {v7}, Lwe/g;->B()I

    move-result v10

    .line 420
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 424
    const-string/jumbo v11, "type"

    .line 426
    invoke-virtual {v8, v11, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v7}, Lwe/g;->e()I

    move-result v7

    .line 433
    invoke-static {v9}, Lxe/a;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v7, :cond_6

    .line 441
    invoke-virtual {v0, v8}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->appendJsonObjectToFile(Lcom/google/gson/JsonObject;)Z

    goto :goto_1

    :cond_4
    const/4 v9, 0x1

    if-ne v9, v7, :cond_5

    .line 448
    invoke-virtual {v6, v8}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->appendJsonObjectToFile(Lcom/google/gson/JsonObject;)Z

    goto :goto_1

    .line 452
    :cond_5
    invoke-virtual {v0, v8}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->appendJsonObjectToFile(Lcom/google/gson/JsonObject;)Z

    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 459
    :cond_7
    invoke-virtual {v0}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->close()V

    .line 462
    invoke-virtual {v2}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->close()V

    .line 465
    invoke-virtual {v6}, Lcom/heytap/cloud/sdk/utils/JsonWriterHelper;->close()V

    .line 468
    new-instance p1, Landroid/os/Bundle;

    .line 470
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 473
    iget-object p2, p0, Lwe/f;->a:Landroid/content/Context;

    .line 475
    invoke-static {p2, v1}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 479
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 483
    const-string v2, "MsgSyncHelper"

    if-nez v0, :cond_8

    .line 487
    const-string/jumbo v0, "toSyncData: addMD5"

    .line 489
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    const-string v0, "add_metadata_uri"

    .line 494
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 498
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    const-string v0, "add_metadata_md5"

    .line 503
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    :cond_8
    iget-object v0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 508
    invoke-static {v0, v3}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 518
    const-string/jumbo v1, "toSyncData: updateMD5"

    .line 520
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    const-string/jumbo v1, "update_metadata_uri"

    .line 525
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 529
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    iget-object v1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 534
    invoke-static {v1, v3}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 538
    const-string/jumbo v3, "update_metadata_md5"

    .line 540
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    :cond_9
    iget-object v1, p0, Lwe/f;->a:Landroid/content/Context;

    .line 545
    invoke-static {v1, v4}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 549
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 555
    const-string/jumbo v3, "toSyncData: syncDeleteMD5"

    .line 557
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    const-string v3, "delete_metadata_uri"

    .line 562
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 566
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 571
    invoke-static {p0, v4}, Lcom/heytap/cloud/sdk/utils/MD5Utils;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 575
    const-string v3, "delete_metadata_md5"

    .line 577
    invoke-virtual {p1, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 582
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    const-string/jumbo v3, "toSyncData: addMD5:"

    .line 587
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    const-string p2, "; updateMD5:"

    .line 595
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    const-string p2, "; syncDeleteMD5:"

    .line 603
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 613
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_b
    :goto_2
    return-object p2
.end method


# virtual methods
.method public d(Z)V
    .locals 1

    .line 1
    new-instance v0, Lwe/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwe/e;-><init>(Lwe/f;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Lwe/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwe/d;-><init>(Lwe/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/google/gson/JsonArray;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    const-string v0, "delete"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x15d

    .line 21
    .line 22
    const-string v2, "globalId"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "sms"

    .line 26
    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    const-string v0, "add"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-ge v3, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "itemId"

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v6}, Lwe/b;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-le v5, v1, :cond_4

    .line 92
    .line 93
    iget-object v5, p0, Lwe/f;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v5, v4, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {p0, v4, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_2
    if-ge v3, v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lwe/b;->a(Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-le v5, v1, :cond_8

    .line 159
    .line 160
    iget-object v5, p0, Lwe/f;->a:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v5, v4, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_a

    .line 176
    .line 177
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {p0, v4, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_4
    return-void

    .line 186
    :cond_b
    :goto_5
    const-string p0, "MsgSyncHelper"

    .line 187
    .line 188
    const-string p1, "execOnServerProcessedForBackup error, jsonArray is empty"

    .line 189
    .line 190
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;
    .locals 8

    .line 1
    const-string v0, "MsgSyncHelper"

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_7

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "packetArray.size():"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, ";packet is null"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v0, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-direct {p0, v5}, Lwe/f;->h(Lcom/google/gson/JsonObject;)Lwe/g;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    const-string v0, "delete"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string v0, "add"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_6

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lwe/f;->t(Ljava/util/ArrayList;)Lcom/google/gson/JsonArray;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p2, p0}, Lcom/google/gson/JsonArray;->addAll(Lcom/google/gson/JsonArray;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_6

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_1
    const-string v2, "sms"

    .line 141
    .line 142
    if-ge v3, v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lwe/g;

    .line 149
    .line 150
    invoke-virtual {v4}, Lwe/g;->A()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lwe/b;->a(Ljava/lang/String;)Landroid/content/ContentProviderOperation;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/16 v5, 0x15d

    .line 166
    .line 167
    if-le v4, v5, :cond_4

    .line 168
    .line 169
    iget-object v4, p0, Lwe/f;->a:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v4, v2, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {p0, v2, p1}, Lxe/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_2
    return-object p2

    .line 195
    :cond_7
    const-string p0, "processRecoveryDataFromServer error, JsonArray is empty"

    .line 196
    .line 197
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public i()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lwe/b;->g(Landroid/content/Context;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "getAllData----count: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "MsgSyncHelper"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lwe/f;->u(Ljava/util/List;Ljava/lang/Boolean;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public j()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lwe/b;->h(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getDirtyData,count: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lwe/f;->b:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "MsgSyncHelper"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lwe/f;->u(Ljava/util/List;Ljava/lang/Boolean;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lwe/b;->m(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "getModuleMetaDataCount,count: "

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "MsgSyncHelper"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "MsgSyncHelper"

    .line 2
    .line 3
    const-string v0, "getDbVersion:1"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "1"

    .line 9
    .line 10
    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms"

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwe/f;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lwe/b;->h(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lwe/f;->b:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "hasDirtyData: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "MsgSyncHelper"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return p0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwe/f;->b:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method
