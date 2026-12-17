.class public Lcom/android/mms/datamodel/ParticipantRefresh;
.super Ljava/lang/Object;
.source "ParticipantRefresh.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/ParticipantRefresh$b;,
        Lcom/android/mms/datamodel/ParticipantRefresh$c;
    }
.end annotation


# static fields
.field private static volatile a:Z

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/ParticipantRefresh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/datamodel/ParticipantRefresh$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/mms/datamodel/ParticipantRefresh;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    const-string v2, "participants"

    .line 16
    .line 17
    sget-object v3, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "sub_id NOT IN ( -2 )"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_4

    .line 52
    :catch_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eqz v9, :cond_1

    .line 55
    .line 56
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_2
    :try_start_1
    const-string v2, "ParticipantRefresh"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "getExistingSubIds e = "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_3
    return-object v0

    .line 86
    :goto_4
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    throw v0
.end method

.method private static d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->h()Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    sget-boolean v1, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lcom/android/mms/datamodel/ParticipantRefresh;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-boolean v2, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sput-boolean v2, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v1

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->h()Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    sget-boolean v1, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lcom/android/mms/datamodel/ParticipantRefresh;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-boolean v2, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sput-boolean v2, Lcom/android/mms/datamodel/ParticipantRefresh;->a:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v1

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method private static synthetic f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/content/ContentProviderClient;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "ParticipantRefresh"

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-static {v11, v1}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v12, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ln/c;

    .line 23
    .line 24
    invoke-direct {v3}, Ln/c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 42
    .line 43
    move-object/from16 v5, p0

    .line 44
    .line 45
    invoke-static {v5, v11, v4}, Lcom/android/mms/datamodel/ParticipantRefresh;->m(Landroid/content/ContentProviderClient;Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ln/c;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Ln/c;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v13, 0x0

    .line 67
    if-nez v0, :cond_a

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/android/mms/datamodel/e;->l0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    xor-int/lit8 v15, v0, 0x1

    .line 83
    .line 84
    new-instance v10, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->a()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 107
    .line 108
    invoke-static {v11, v3}, Lcom/android/mms/datamodel/ParticipantRefresh;->v(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object v5, v10

    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/android/mms/datamodel/e;->Y0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    :try_start_1
    const-string v4, "messages"

    .line 158
    .line 159
    const-string v5, "_id"

    .line 160
    .line 161
    filled-new-array {v5}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v6, "conversation_id=? AND  deleted_timestamp = 0 "

    .line 166
    .line 167
    filled-new-array {v3}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    move-object v3, v11

    .line 176
    move-object/from16 v18, v10

    .line 177
    .line 178
    move-object/from16 v10, v17

    .line 179
    .line 180
    :try_start_2
    invoke-virtual/range {v3 .. v10}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    :goto_4
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    if-nez v5, :cond_4

    .line 203
    .line 204
    move-object/from16 v5, v18

    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    :goto_5
    move-object/from16 v16, v3

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_4
    move-object/from16 v5, v18

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    move-object/from16 v5, v18

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    move-object/from16 v18, v5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object/from16 v5, v18

    .line 225
    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catch_1
    move-exception v0

    .line 233
    goto :goto_a

    .line 234
    :cond_6
    :goto_7
    move-object v10, v5

    .line 235
    goto :goto_3

    .line 236
    :catchall_3
    move-exception v0

    .line 237
    move-object/from16 v5, v18

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    move-object v5, v10

    .line 242
    :goto_8
    if-eqz v16, :cond_7

    .line 243
    .line 244
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    :cond_7
    throw v0

    .line 248
    :cond_8
    move-object v5, v10

    .line 249
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    .line 251
    .line 252
    :goto_9
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->c()V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :goto_a
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v4, "refreshContact e = "

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :goto_b
    if-eqz v15, :cond_9

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    invoke-static {v5}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v3, "refreshContactInfoImmediately: conversationId = "

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", refreshParticipantDataList size = "

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", refresh conversationIds size = "

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move v13, v15

    .line 333
    goto :goto_d

    .line 334
    :goto_c
    invoke-virtual {v11}, Lcom/android/mms/datamodel/q;->c()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_a
    :goto_d
    return v13
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->h(Landroid/content/ContentProviderClient;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/mms/datamodel/d0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/mms/datamodel/d0;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->t()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->i(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->o()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static l(Landroid/content/ContentProviderClient;Lcom/android/mms/datamodel/data/ParticipantData;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFullName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFirstName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getProfilePhotoUri()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    return v10

    .line 37
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v11, 0x0

    .line 42
    :try_start_0
    invoke-static {v9, v2}, Lp1/k;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v12, v0}, Lcom/android/mms/datamodel/l;->f(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v11, v12

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v11, v12

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v9, v13}, Lp1/k;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v0}, Lcom/android/mms/datamodel/l;->f(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    :cond_3
    if-eqz v12, :cond_4

    .line 97
    .line 98
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-nez v13, :cond_5

    .line 103
    .line 104
    :cond_4
    move-wide/from16 v21, v3

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_5
    const-wide/16 v13, -0x1

    .line 110
    .line 111
    move-object v15, v11

    .line 112
    move-object/from16 v16, v15

    .line 113
    .line 114
    move-object/from16 v17, v16

    .line 115
    .line 116
    move-object/from16 v18, v17

    .line 117
    .line 118
    move-wide/from16 v19, v13

    .line 119
    .line 120
    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    if-eqz v21, :cond_a

    .line 125
    .line 126
    move-wide/from16 v21, v3

    .line 127
    .line 128
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    cmp-long v23, v19, v13

    .line 133
    .line 134
    if-eqz v23, :cond_6

    .line 135
    .line 136
    cmp-long v23, v21, v2

    .line 137
    .line 138
    if-nez v23, :cond_7

    .line 139
    .line 140
    :cond_6
    const/4 v4, 0x1

    .line 141
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v9, v2, v3, v0}, Lp1/k;->t(Landroid/content/Context;JLandroid/content/ContentProviderClient;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v13, 0x6

    .line 155
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/4 v14, 0x3

    .line 160
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    move-wide/from16 v19, v2

    .line 165
    .line 166
    move-object/from16 v16, v4

    .line 167
    .line 168
    move-object/from16 v18, v13

    .line 169
    .line 170
    move-object/from16 v17, v14

    .line 171
    .line 172
    :cond_7
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    cmp-long v4, v21, v13

    .line 175
    .line 176
    if-ltz v4, :cond_9

    .line 177
    .line 178
    cmp-long v2, v21, v2

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    move-wide/from16 v3, v21

    .line 184
    .line 185
    const-wide/16 v13, -0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    :goto_2
    move-object/from16 v0, v16

    .line 189
    .line 190
    move-object/from16 v2, v17

    .line 191
    .line 192
    move-object/from16 v3, v18

    .line 193
    .line 194
    move-wide/from16 v13, v19

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    move-wide/from16 v21, v3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    cmp-long v4, v13, v21

    .line 204
    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move v4, v10

    .line 210
    :goto_4
    invoke-static {v11, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v9, 0x1

    .line 215
    xor-int/2addr v5, v9

    .line 216
    invoke-static {v15, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    xor-int/2addr v6, v9

    .line 221
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    xor-int/2addr v7, v9

    .line 226
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    xor-int/2addr v8, v9

    .line 231
    if-nez v4, :cond_c

    .line 232
    .line 233
    if-nez v5, :cond_c

    .line 234
    .line 235
    if-nez v6, :cond_c

    .line 236
    .line 237
    if-nez v7, :cond_c

    .line 238
    .line 239
    if-eqz v8, :cond_d

    .line 240
    .line 241
    :cond_c
    invoke-virtual {v1, v13, v14}, Lcom/android/mms/datamodel/data/ParticipantData;->setContactId(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v11}, Lcom/android/mms/datamodel/data/ParticipantData;->setFullName(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v15}, Lcom/android/mms/datamodel/data/ParticipantData;->setFirstName(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/ParticipantData;->setProfilePhotoUri(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->setLookupKey(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/android/mms/datamodel/data/ParticipantData;->setContactDestination(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "refreshFromContacts:"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ","

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v1, "ParticipantRefresh"

    .line 303
    .line 304
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move v10, v9

    .line 308
    :cond_d
    return v10

    .line 309
    :goto_5
    const-wide/16 v2, -0x2

    .line 310
    .line 311
    cmp-long v0, v21, v2

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    :try_start_2
    invoke-virtual {v1, v2, v3}, Lcom/android/mms/datamodel/data/ParticipantData;->setContactId(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v11}, Lcom/android/mms/datamodel/data/ParticipantData;->setFullName(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v11}, Lcom/android/mms/datamodel/data/ParticipantData;->setFirstName(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v11}, Lcom/android/mms/datamodel/data/ParticipantData;->setProfilePhotoUri(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v11}, Lcom/android/mms/datamodel/data/ParticipantData;->setLookupKey(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    move v10, v9

    .line 331
    :cond_e
    if-eqz v12, :cond_f

    .line 332
    .line 333
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 334
    .line 335
    .line 336
    :cond_f
    return v10

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    goto :goto_7

    .line 339
    :catch_1
    move-exception v0

    .line 340
    :goto_6
    :try_start_3
    const-string v1, "MessagingAppDataModel"

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v3, "Participant refresh: failed to refresh participant. exception="

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    .line 362
    if-eqz v11, :cond_10

    .line 363
    .line 364
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 365
    .line 366
    .line 367
    :cond_10
    return v10

    .line 368
    :goto_7
    if-eqz v11, :cond_11

    .line 369
    .line 370
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 371
    .line 372
    .line 373
    :cond_11
    throw v0
.end method

.method public static m(Landroid/content/ContentProviderClient;Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/ParticipantRefresh;->l(Landroid/content/ContentProviderClient;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Lcom/android/mms/datamodel/ParticipantRefresh;->m(Landroid/content/ContentProviderClient;Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method static o(Lcom/android/mms/datamodel/data/ParticipantData;)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->n(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/android/mms/datamodel/e;->l0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v10, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/ParticipantRefresh;->v(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/android/mms/datamodel/e;->b1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    :try_start_1
    const-string v2, "messages"

    .line 71
    .line 72
    const-string v3, "_id"

    .line 73
    .line 74
    filled-new-array {v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "conversation_id=? AND  deleted_timestamp = 0 "

    .line 79
    .line 80
    filled-new-array {v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v1, v0

    .line 88
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    :cond_1
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    if-eqz v11, :cond_0

    .line 119
    .line 120
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :goto_2
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    :cond_3
    throw p0

    .line 132
    :cond_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    invoke-static {v10}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :goto_3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    return v9
.end method

.method public static p()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/datamodel/PartialParticipantRefresh;->d()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static q()V
    .locals 18

    .line 1
    const-string v0, "refreshSelfParticipantList start"

    .line 2
    .line 3
    const-string v1, "ParticipantRefresh"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lp1/c0;->i()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Ln/a;

    .line 28
    .line 29
    invoke-direct {v3}, Ln/a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Laj/g;->j(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->c()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v7, "Existing subIds size = "

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v1, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_2

    .line 98
    .line 99
    invoke-static {v8}, Lcom/android/mms/datamodel/o;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v2, v9}, Lcom/android/mms/datamodel/q;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v10, "Add new subId = "

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v1, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_2
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v3, v9, v7}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lp1/c0;->r()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-ne v8, v9, :cond_1

    .line 152
    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v10, "DefaultSmsSubscriptionId subId = "

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v1, v8}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v3, v8, v7}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v7, "ActiveSubscriptionIds size = "

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ln/h;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v1, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ln/a;->keySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    const-string v8, "participants"

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const-string v10, "subscription_name"

    .line 221
    .line 222
    const-string v11, "subscription_color"

    .line 223
    .line 224
    const-string v12, "sim_slot_id"

    .line 225
    .line 226
    const-string v13, ""

    .line 227
    .line 228
    if-eqz v7, :cond_7

    .line 229
    .line 230
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Landroid/telephony/SubscriptionInfo;

    .line 241
    .line 242
    if-nez v9, :cond_4

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-nez v14, :cond_5

    .line 250
    .line 251
    move-object v14, v13

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    :goto_3
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_6

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    :goto_4
    invoke-static {v13}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    new-instance v5, Landroid/content/ContentValues;

    .line 281
    .line 282
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    move-object/from16 v17, v3

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v5, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getIconTint()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v5, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v3, "send_destination"

    .line 313
    .line 314
    invoke-virtual {v5, v3, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v3, "display_destination"

    .line 318
    .line 319
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v5, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v3, "normalized_destination"

    .line 327
    .line 328
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v5, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v10, "eSimCardType="

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v10, ",subId"

    .line 353
    .line 354
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v1, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v9, "sim_card_type"

    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v5, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 374
    .line 375
    .line 376
    const-string v3, "sub_id=?"

    .line 377
    .line 378
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    filled-new-array {v7}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v2, v8, v5, v3, v7}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    const/4 v5, -0x1

    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_7
    if-eqz v0, :cond_8

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-lez v3, :cond_8

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_8

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Landroid/telephony/SubscriptionInfo;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v6, "Contains current subId = "

    .line 435
    .line 436
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_8
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v5, "sub_id IN ("

    .line 460
    .line 461
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v5, ","

    .line 465
    .line 466
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v4, ")"

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v4, Landroid/content/ContentValues;

    .line 483
    .line 484
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 485
    .line 486
    .line 487
    const/4 v5, -0x1

    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v4, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v4, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-virtual {v2, v8, v4, v3, v5}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v5, "noActiveSubIdCount = "

    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, ", updatedCount = "

    .line 524
    .line 525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    :goto_6
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_7
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v4, "refreshSelfParticipantList e = "

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :goto_8
    const-string v0, "refreshSelfParticipantList end"

    .line 567
    .line 568
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :goto_9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 573
    .line 574
    .line 575
    throw v0
.end method

.method public static r()V
    .locals 2

    .line 1
    const-string v0, "ParticipantRefresh"

    .line 2
    .line 3
    const-string v1, "Pending refreshSelfParticipantList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/mms/datamodel/ParticipantRefresh;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static refreshParticipants(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->f(III)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ParticipantRefresh"

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p0, v2, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "Start self participant refresh"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "Start partial participant refresh"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v2, "Start full participant refresh"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lp1/k;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-nez p0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->s()V

    .line 49
    .line 50
    .line 51
    :cond_4
    if-eqz p0, :cond_5

    .line 52
    .line 53
    if-ne p0, v1, :cond_6

    .line 54
    .line 55
    :cond_5
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->q()V

    .line 56
    .line 57
    .line 58
    :cond_6
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->l()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->k()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_7
    :goto_1
    invoke-static {v0, v1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    const-string p0, "Skipping participant referesh because of permissions"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_8
    return-void
.end method

.method public static s()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->h()Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static t()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->h()Lcom/android/mms/datamodel/ParticipantRefresh$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/ParticipantRefresh$b;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/datamodel/ParticipantRefresh;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/android/mms/datamodel/e0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/e0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static v(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "normalized_destination"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "display_destination"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->g(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, " "

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/android/mms/datamodel/data/ParticipantData;->setSendDestination(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "contact_id"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "lookup_key"

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getLookupKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "full_name"

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFullName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "first_name"

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFirstName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "profile_photo_uri"

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getProfilePhotoUri()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "contact_destination"

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactDestination()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "send_destination"

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->a()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    const-string v1, "participants"

    .line 122
    .line 123
    const-string v2, "_id=?"

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    filled-new-array {p1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception p1

    .line 146
    :try_start_1
    const-string v0, "ParticipantRefresh"

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "updateParticipant e = "

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    return-void

    .line 170
    :goto_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/q;->c()V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
