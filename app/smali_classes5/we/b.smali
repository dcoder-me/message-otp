.class Lwe/b;
.super Ljava/lang/Object;
.source "MsgDBHelper.java"


# static fields
.field private static final A:I

.field private static final B:I

.field private static final C:I

.field private static final D:[Ljava/lang/String;

.field private static final a:[Ljava/lang/String;

.field private static b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I

.field private static final w:I

.field private static final x:I

.field private static final y:I

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    sget-object v9, Lwe/c;->c:Ljava/lang/String;

    .line 3
    sget-object v10, Lwe/c;->e:Ljava/lang/String;

    .line 5
    sget-object v11, Lwe/c;->d:Ljava/lang/String;

    .line 7
    sget-object v12, Lwe/c;->g:Ljava/lang/String;

    .line 9
    sget-object v13, Lwe/c;->f:Ljava/lang/String;

    .line 11
    const-string/jumbo v25, "type"

    .line 13
    const-string/jumbo v26, "sync_id"

    .line 15
    const-string v0, "_id"

    .line 17
    const-string v1, "address"

    .line 19
    const-string v2, "body"

    .line 21
    const-string v3, "bubble"

    .line 23
    const-string v4, "deleted"

    .line 25
    const-string v5, "date"

    .line 27
    const-string v6, "date_sent"

    .line 29
    const-string v7, "error_code"

    .line 31
    const-string v8, "locked"

    .line 33
    const-string v14, "person"

    .line 35
    const-string v15, "phone_id"

    .line 37
    const-string v16, "priority"

    .line 39
    const-string v17, "protocol"

    .line 41
    const-string v18, "read"

    .line 43
    const-string v19, "reply_path_present"

    .line 45
    const-string v20, "seen"

    .line 47
    const-string v21, "service_center"

    .line 49
    const-string/jumbo v22, "status"

    .line 51
    const-string/jumbo v23, "subject"

    .line 53
    const-string/jumbo v24, "sub_id"

    .line 55
    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    .line 59
    sput-object v0, Lwe/b;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 62
    sput v0, Lwe/b;->c:I

    const/4 v0, 0x1

    add-int v1, v0, v0

    .line 67
    sput v0, Lwe/b;->d:I

    add-int/lit8 v0, v1, 0x1

    .line 71
    sput v1, Lwe/b;->e:I

    add-int/lit8 v2, v1, 0x2

    .line 75
    sput v0, Lwe/b;->f:I

    add-int/lit8 v0, v1, 0x3

    .line 79
    sput v2, Lwe/b;->g:I

    add-int/lit8 v2, v1, 0x4

    .line 83
    sput v0, Lwe/b;->h:I

    add-int/lit8 v0, v1, 0x5

    .line 87
    sput v2, Lwe/b;->i:I

    add-int/lit8 v2, v1, 0x6

    .line 91
    sput v0, Lwe/b;->j:I

    add-int/lit8 v0, v1, 0x7

    .line 95
    sput v2, Lwe/b;->k:I

    add-int/lit8 v2, v1, 0x8

    .line 99
    sput v0, Lwe/b;->l:I

    add-int/lit8 v0, v1, 0x9

    .line 103
    sput v2, Lwe/b;->m:I

    add-int/lit8 v2, v1, 0xa

    .line 107
    sput v0, Lwe/b;->n:I

    add-int/lit8 v0, v1, 0xb

    .line 111
    sput v2, Lwe/b;->o:I

    add-int/lit8 v2, v1, 0xc

    .line 115
    sput v0, Lwe/b;->p:I

    add-int/lit8 v0, v1, 0xd

    .line 119
    sput v2, Lwe/b;->q:I

    add-int/lit8 v2, v1, 0xe

    .line 123
    sput v0, Lwe/b;->r:I

    add-int/lit8 v0, v1, 0xf

    .line 127
    sput v2, Lwe/b;->s:I

    add-int/lit8 v2, v1, 0x10

    .line 131
    sput v0, Lwe/b;->t:I

    add-int/lit8 v0, v1, 0x11

    .line 135
    sput v2, Lwe/b;->u:I

    add-int/lit8 v2, v1, 0x12

    .line 139
    sput v0, Lwe/b;->v:I

    add-int/lit8 v0, v1, 0x13

    .line 143
    sput v2, Lwe/b;->w:I

    add-int/lit8 v2, v1, 0x14

    .line 147
    sput v0, Lwe/b;->x:I

    add-int/lit8 v0, v1, 0x15

    .line 151
    sput v2, Lwe/b;->y:I

    add-int/lit8 v2, v1, 0x16

    .line 155
    sput v0, Lwe/b;->z:I

    add-int/lit8 v0, v1, 0x17

    .line 159
    sput v2, Lwe/b;->A:I

    add-int/lit8 v2, v1, 0x18

    .line 163
    sput v0, Lwe/b;->B:I

    add-int/lit8 v1, v1, 0x19

    .line 167
    sput v1, Lwe/b;->b:I

    .line 169
    sput v2, Lwe/b;->C:I

    .line 171
    const-string/jumbo v7, "sync_id"

    .line 173
    const-string v8, "deleted"

    .line 175
    const-string v3, "_id"

    .line 177
    const-string v4, "address"

    .line 179
    const-string v5, "body"

    .line 181
    const-string v6, "date"

    .line 183
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 187
    sput-object v0, Lwe/b;->D:[Ljava/lang/String;

    return-void
.end method

.method static a(Ljava/lang/String;)Landroid/content/ContentProviderOperation;
    .locals 2

    .line 1
    invoke-static {}, Lwe/c;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "deleted=1 AND sync_id = ?"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method static b(Lwe/g;Ljava/util/Map;)Landroid/content/ContentProviderOperation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Landroid/content/ContentProviderOperation;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    const-string v1, "MsgDBHelper"

    if-nez p0, :cond_0

    .line 6
    const-string p0, "buildInsertSmsOp, smsModel == null"

    .line 8
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 17
    invoke-static {p0}, Lwe/b;->k(Lwe/g;)Ljava/util/Set;

    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-nez v4, :cond_1

    .line 27
    const-string p0, "buildInsertSmsOp, recipients is empty"

    .line 29
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 33
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    .line 40
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Lcom/android/mms/sms/h$a;->b(Landroid/content/Context;Ljava/util/Set;)J

    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 56
    const-string/jumbo v4, "thread_id"

    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    :cond_2
    const-string v3, "address"

    .line 63
    invoke-virtual {p0}, Lwe/g;->a()Ljava/lang/String;

    move-result-object v4

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string v3, "body"

    .line 72
    invoke-virtual {p0}, Lwe/g;->b()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lwe/g;->c()J

    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 87
    const-string v4, "date"

    .line 89
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    invoke-virtual {p0}, Lwe/g;->d()J

    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 100
    const-string v4, "date_sent"

    .line 102
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    invoke-virtual {p0}, Lwe/g;->f()I

    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 113
    const-string v4, "error_code"

    .line 115
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    invoke-virtual {p0}, Lwe/g;->i()I

    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 126
    const-string v4, "locked"

    .line 128
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    sget-object v3, Lwe/c;->c:Ljava/lang/String;

    .line 133
    invoke-virtual {p0}, Lwe/g;->j()I

    move-result v4

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 141
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    invoke-virtual {p0}, Lwe/g;->k()Ljava/lang/String;

    move-result-object v3

    .line 148
    const-string v4, "null"

    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v3

    .line 158
    :goto_0
    sget-object v3, Lwe/c;->e:Ljava/lang/String;

    .line 160
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    sget-object v0, Lwe/c;->d:Ljava/lang/String;

    .line 165
    invoke-virtual {p0}, Lwe/g;->l()I

    move-result v3

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 173
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    sget-object v0, Lwe/c;->g:Ljava/lang/String;

    .line 178
    invoke-virtual {p0}, Lwe/g;->m()I

    move-result v3

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 186
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    sget-object v0, Lwe/c;->f:Ljava/lang/String;

    .line 191
    invoke-virtual {p0}, Lwe/g;->n()I

    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 199
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    invoke-virtual {p0}, Lwe/g;->o()I

    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 210
    const-string v3, "person"

    .line 212
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    invoke-virtual {p0}, Lwe/g;->p()J

    move-result-wide v3

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 223
    const-string v3, "phone_id"

    .line 225
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    invoke-virtual {p0}, Lwe/g;->q()I

    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 236
    const-string v3, "priority"

    .line 238
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    invoke-virtual {p0}, Lwe/g;->r()I

    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 249
    const-string v3, "protocol"

    .line 251
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 254
    invoke-virtual {p0}, Lwe/g;->s()I

    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 262
    const-string v3, "read"

    .line 264
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 267
    invoke-virtual {p0}, Lwe/g;->t()I

    move-result v0

    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 275
    const-string v3, "reply_path_present"

    .line 277
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 280
    invoke-virtual {p0}, Lwe/g;->u()I

    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 288
    const-string v3, "seen"

    .line 290
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293
    const-string v0, "service_center"

    .line 295
    invoke-virtual {p0}, Lwe/g;->v()Ljava/lang/String;

    move-result-object v3

    .line 299
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Lwe/g;->x()I

    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 310
    const-string/jumbo v3, "status"

    .line 312
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    const-string/jumbo v0, "subject"

    .line 317
    invoke-virtual {p0}, Lwe/g;->z()Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    const-string v3, "import_sms"

    .line 328
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 331
    const-string/jumbo v0, "sub_id"

    if-eqz p1, :cond_6

    .line 335
    invoke-virtual {p0}, Lwe/g;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 341
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 347
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 351
    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    .line 354
    :cond_4
    sget-object p1, Lwe/c;->b:Ljava/lang/Long;

    .line 356
    :goto_1
    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    .line 360
    :cond_5
    const-string p1, "iccId is null"

    .line 362
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 366
    :cond_6
    sget-object p1, Lwe/c;->b:Ljava/lang/Long;

    .line 368
    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 371
    :goto_2
    const-string/jumbo p1, "sync_id"

    .line 373
    invoke-virtual {p0}, Lwe/g;->A()Ljava/lang/String;

    move-result-object v0

    .line 377
    invoke-virtual {v2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0}, Lwe/g;->B()I

    move-result p0

    .line 384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 388
    const-string/jumbo p1, "type"

    .line 390
    invoke-virtual {v2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 393
    sget-object p0, Lwe/c;->a:Landroid/net/Uri;

    .line 395
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    .line 399
    invoke-virtual {p0, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 402
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p0

    return-object p0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentProviderOperation;
    .locals 2

    .line 1
    sget-object v0, Lwe/c;->a:Landroid/net/Uri;

    .line 3
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 7
    const-string/jumbo v1, "sync_id"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 16
    const-string p1, "_id= ?"

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 21
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p0

    return-object p0
.end method

.method static d(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lwe/c;->a()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "deleted=1"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method static e(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 10
    const-string/jumbo v1, "sync_id"

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v1, Lwe/c;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static f(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 5
    invoke-static {}, Lwe/c;->b()Landroid/net/Uri;

    move-result-object v0

    .line 9
    const-string/jumbo v1, "sync_id IS NOT NULL"

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static g(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lwe/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "block_type = 0  AND rcs_msg_type = -1 AND thread_id > 0 "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwe/b;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static h(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lwe/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "block_type = 0  AND rcs_msg_type = -1 AND thread_id > 0  AND (deleted=1 OR sync_id IS NULL)"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwe/b;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static i(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lwe/c;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v6, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lwe/b;->D:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    const-string v3, "MsgDBHelper"

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    :try_start_1
    const-string v2, "getGlobalIdsAndMd5Ids deleted = 1"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {p0}, Lxe/a;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p0, 0x1

    .line 80
    invoke-interface {v6, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v2, p0, v4, v5}, Lwe/b;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "id: ["

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, "], MD5: "

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lxe/a;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :goto_1
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_5
    throw p0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lwg/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p3, "combinedStr: ["

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, "], MD5: "

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p2, "MsgDBHelper"

    .line 57
    .line 58
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    :goto_0
    return-object p0
.end method

.method private static k(Lwe/g;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe/g;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwe/g;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwe/g;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, ";"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lwe/g;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lwe/g;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, " "

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lwe/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "getSmsData"

    .line 4
    .line 5
    const-string v2, "MsgDBHelper"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Laj/n;->n(Landroid/content/Context;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lwe/c;->a()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v9, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v5, Lwe/b;->a:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v6, p1

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_2
    new-instance v3, Lwe/g;

    .line 46
    .line 47
    invoke-direct {v3}, Lwe/g;-><init>()V

    .line 48
    .line 49
    .line 50
    sget v4, Lwe/b;->c:I

    .line 51
    .line 52
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v3, v4, v5}, Lwe/g;->J(J)V

    .line 57
    .line 58
    .line 59
    sget v6, Lwe/b;->d:I

    .line 60
    .line 61
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3, v6}, Lwe/g;->C(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget v7, Lwe/b;->e:I

    .line 69
    .line 70
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v3, v7}, Lwe/g;->D(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v7, Lwe/b;->h:I

    .line 78
    .line 79
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {v3, v7, v8}, Lwe/g;->E(J)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->getMaxStockSmsId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    cmp-long v4, v4, v7

    .line 91
    .line 92
    if-lez v4, :cond_1

    .line 93
    .line 94
    sget v4, Lwe/b;->i:I

    .line 95
    .line 96
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v3, v4, v5}, Lwe/g;->F(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    move-object v9, p0

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :catch_0
    move-exception v0

    .line 109
    :goto_0
    move-object v9, p0

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_1
    :goto_1
    sget v4, Lwe/b;->g:I

    .line 113
    .line 114
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3, v4}, Lwe/g;->G(I)V

    .line 119
    .line 120
    .line 121
    sget v4, Lwe/b;->j:I

    .line 122
    .line 123
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v3, v4}, Lwe/g;->H(I)V

    .line 128
    .line 129
    .line 130
    sget v4, Lwe/b;->k:I

    .line 131
    .line 132
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v3, v4}, Lwe/g;->K(I)V

    .line 137
    .line 138
    .line 139
    sget v4, Lwe/b;->l:I

    .line 140
    .line 141
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v3, v4}, Lwe/g;->L(I)V

    .line 146
    .line 147
    .line 148
    sget v4, Lwe/b;->m:I

    .line 149
    .line 150
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_2

    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    const-string v4, ";"

    .line 173
    .line 174
    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_2
    invoke-virtual {v3, v4}, Lwe/g;->M(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v4, Lwe/b;->n:I

    .line 182
    .line 183
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v3, v4}, Lwe/g;->N(I)V

    .line 188
    .line 189
    .line 190
    sget v4, Lwe/b;->o:I

    .line 191
    .line 192
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v4}, Lwe/g;->O(I)V

    .line 197
    .line 198
    .line 199
    sget v4, Lwe/b;->p:I

    .line 200
    .line 201
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v3, v4}, Lwe/g;->P(I)V

    .line 206
    .line 207
    .line 208
    sget v4, Lwe/b;->q:I

    .line 209
    .line 210
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v3, v4}, Lwe/g;->Q(I)V

    .line 215
    .line 216
    .line 217
    sget v4, Lwe/b;->r:I

    .line 218
    .line 219
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-virtual {v3, v4, v5}, Lwe/g;->R(J)V

    .line 224
    .line 225
    .line 226
    sget v4, Lwe/b;->s:I

    .line 227
    .line 228
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v3, v4}, Lwe/g;->S(I)V

    .line 233
    .line 234
    .line 235
    sget v4, Lwe/b;->t:I

    .line 236
    .line 237
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v3, v4}, Lwe/g;->T(I)V

    .line 242
    .line 243
    .line 244
    sget v4, Lwe/b;->u:I

    .line 245
    .line 246
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v3, v4}, Lwe/g;->U(I)V

    .line 251
    .line 252
    .line 253
    sget v4, Lwe/b;->v:I

    .line 254
    .line 255
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v3, v4}, Lwe/g;->V(I)V

    .line 260
    .line 261
    .line 262
    sget v4, Lwe/b;->w:I

    .line 263
    .line 264
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v3, v4}, Lwe/g;->W(I)V

    .line 269
    .line 270
    .line 271
    sget v4, Lwe/b;->x:I

    .line 272
    .line 273
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Lwe/g;->X(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget v4, Lwe/b;->y:I

    .line 281
    .line 282
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v3, v4}, Lwe/g;->Z(I)V

    .line 287
    .line 288
    .line 289
    sget v4, Lwe/b;->A:I

    .line 290
    .line 291
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-virtual {v3, v4, v5}, Lwe/g;->a0(J)V

    .line 296
    .line 297
    .line 298
    sget v6, Lwe/b;->C:I

    .line 299
    .line 300
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v3, v6}, Lwe/g;->c0(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget v6, Lwe/b;->z:I

    .line 308
    .line 309
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v3, v6}, Lwe/g;->b0(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget v6, Lwe/b;->B:I

    .line 317
    .line 318
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v3, v6}, Lwe/g;->d0(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Lwe/g;->I(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    if-nez v3, :cond_0

    .line 346
    .line 347
    move-object v9, p1

    .line 348
    goto :goto_2

    .line 349
    :catch_1
    move-exception v0

    .line 350
    move-object p1, v9

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_3
    :goto_2
    if-eqz p0, :cond_5

    .line 354
    .line 355
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_5

    .line 360
    .line 361
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catchall_1
    move-exception p1

    .line 366
    goto :goto_5

    .line 367
    :catch_2
    move-exception v0

    .line 368
    move-object p1, v9

    .line 369
    :goto_3
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v1, ""

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 387
    .line 388
    .line 389
    if-eqz v9, :cond_4

    .line 390
    .line 391
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_4

    .line 396
    .line 397
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 398
    .line 399
    .line 400
    :cond_4
    move-object v9, p1

    .line 401
    :cond_5
    :goto_4
    return-object v9

    .line 402
    :goto_5
    if-eqz v9, :cond_6

    .line 403
    .line 404
    invoke-interface {v9}, Landroid/database/Cursor;->isClosed()Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_6

    .line 409
    .line 410
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 411
    .line 412
    .line 413
    :cond_6
    throw p1
.end method

.method static m(Landroid/content/Context;)J
    .locals 10

    .line 1
    const-string v0, "getSmsDataCount"

    .line 2
    .line 3
    const-string v1, "MsgDBHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v5, "block_type = 0  AND rcs_msg_type = -1 AND thread_id > 0  AND (deleted=1 OR sync_id IS NULL)"

    .line 9
    .line 10
    invoke-static {}, Lwe/c;->a()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Lwe/b;->a:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-wide v1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-wide v8

    .line 62
    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, ""

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-wide v8

    .line 94
    :goto_1
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_4
    throw p0
.end method
