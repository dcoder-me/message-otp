.class public Lcom/oplus/ust/datamodel/a;
.super Ljava/lang/Object;
.source "SyncUstRcsMessageBatch.java"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/oplus/ust/rcs/mapper/datamodel/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/oplus/ust/rcs/mapper/datamodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/ust/datamodel/a;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/ust/datamodel/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method private b(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/datamodel/f;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;)V
    .locals 14

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->d0()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->D()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->Q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v7, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v7, v3

    .line 32
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->Q()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v8, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v3

    .line 41
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->j()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->i()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->I()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    move-object/from16 v3, p4

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-static/range {v1 .. v13}, Lcom/android/mms/datamodel/data/MessageData;->createSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJJLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x200

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->d0()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setSmsMessageUri(Landroid/net/Uri;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/oplus/mms/rcs/datamodel/k;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/oplus/mms/rcs/datamodel/k;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p3 .. p3}, Lmj/c;->b(Lcom/oplus/ust/rcs/mapper/datamodel/f;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/oplus/mms/rcs/datamodel/k;->c(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, p1

    .line 87
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/rcs/datamodel/l;->m(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private c(Lcom/android/mms/datamodel/q;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;II)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/ust/datamodel/a;->a(Lcom/android/mms/datamodel/q;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p3, p2, p0}, Lcom/android/mms/datamodel/e;->S0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3, p2, p0}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p0

    .line 26
    :try_start_1
    const-string p2, "SyncUstRcsMessageBatch"

    .line 27
    .line 28
    new-instance p4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p5, "SyncUstRcsMessageBatch: updateLocalDatabase error: "

    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    return-object p3

    .line 54
    :goto_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method


# virtual methods
.method protected a(Lcom/android/mms/datamodel/q;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;II)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Laj/n;->p(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Laj/n;->t(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-static {v6, v8}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move/from16 v9, p5

    .line 26
    .line 27
    move/from16 v11, p6

    .line 28
    .line 29
    move-object v10, v0

    .line 30
    move-object/from16 v0, p3

    .line 31
    .line 32
    :goto_0
    if-ge v9, v11, :cond_d

    .line 33
    .line 34
    move-object/from16 v12, p4

    .line 35
    .line 36
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v13, v1

    .line 41
    check-cast v13, Lcom/oplus/ust/rcs/mapper/datamodel/f;

    .line 42
    .line 43
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v14, "SyncUstRcsMessageBatch"

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v1, "SyncUstRcsMessageBatch: message has no address; using unknown sender"

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v13, v1}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->g0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->D()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x64

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-ge v1, v2, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v1, v3

    .line 79
    :goto_1
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v8}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    move-object v2, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v2, v4

    .line 92
    :goto_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_3
    move-object v15, v5

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-static {v6, v2}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v15}, Lrq/h;->v(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object/from16 v5, p0

    .line 121
    .line 122
    iget-object v1, v5, Lcom/oplus/ust/datamodel/a;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/oplus/ust/rcs/mapper/datamodel/d;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move-object/from16 v1, v16

    .line 136
    .line 137
    :goto_5
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/oplus/ust/rcs/mapper/datamodel/d;->a()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v13, v2}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->h0(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-nez v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->E()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v2, 0x3

    .line 153
    if-ne v0, v2, :cond_9

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    invoke-static {v6, v0}, Lcom/android/mms/datamodel/e;->x0(Lcom/android/mms/datamodel/q;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v2, "SyncUstRcsMessageBatch: new self = "

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->B()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v8}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v6, v0}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/mms/rcs/datamodel/l;->i(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZLcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-static {v1}, Lmq/a;->m(Lcom/oplus/ust/rcs/mapper/datamodel/d;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_6
    move-object/from16 v17, v10

    .line 216
    .line 217
    move-object v10, v0

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    const-wide/16 v17, 0x0

    .line 224
    .line 225
    cmp-long v0, v0, v17

    .line 226
    .line 227
    if-gez v0, :cond_a

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v1, "SyncUstRcsMessageBatch: Couldn\'t get threadId: "

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v16

    .line 250
    :cond_a
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->f0()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v6, v0, v1, v3, v8}, Lcom/android/mms/datamodel/e;->u0(Lcom/android/mms/datamodel/q;JZI)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    const/4 v3, 0x0

    .line 270
    const/16 v17, -0x1

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    move/from16 v5, v17

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lcom/android/mms/datamodel/e;->i(Lcom/android/mms/datamodel/q;JZLcom/android/mms/datamodel/data/ParticipantData;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    if-nez v10, :cond_c

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v1, "SyncUstRcsMessageBatch: Failed to create conversation for thread "

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Lcom/oplus/ust/rcs/mapper/datamodel/f;->X()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v14, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v16

    .line 308
    :cond_c
    move-object/from16 v0, p0

    .line 309
    .line 310
    move-object/from16 v1, p1

    .line 311
    .line 312
    move-object v2, v10

    .line 313
    move-object v3, v13

    .line 314
    move-object v4, v15

    .line 315
    move-object/from16 v5, v17

    .line 316
    .line 317
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ust/datamodel/a;->b(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/oplus/ust/rcs/mapper/datamodel/f;Ljava/lang/String;Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    move-object v0, v10

    .line 323
    move-object/from16 v10, v17

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_d
    return-object v0
.end method

.method d()V
    .locals 13

    .line 1
    const-string v0, "SyncUstRcsMessageBatch"

    .line 2
    .line 3
    const-string v1, "SyncUstRcsMessageBatch: updateLocalDatabase begin"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/oplus/ust/datamodel/a;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v9, v1

    .line 37
    check-cast v9, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/ust/datamodel/a;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x50

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move v11, v2

    .line 55
    move-object v4, v3

    .line 56
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v11, v2, :cond_0

    .line 61
    .line 62
    add-int v2, v11, v1

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lt v2, v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v11

    .line 75
    :cond_1
    move v12, v1

    .line 76
    move-object v1, p0

    .line 77
    move-object v2, v0

    .line 78
    move-object v3, v9

    .line 79
    move-object v5, v10

    .line 80
    move v6, v11

    .line 81
    move v7, v12

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/oplus/ust/datamodel/a;->c(Lcom/android/mms/datamodel/q;Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/2addr v11, v12

    .line 87
    move v1, v12

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method
