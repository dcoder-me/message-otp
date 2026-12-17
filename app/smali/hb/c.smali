.class public Lhb/c;
.super Ljava/lang/Object;
.source "TrackToDccHelper.java"


# static fields
.field private static volatile d:Lhb/c;


# instance fields
.field private a:Landroid/content/ContentResolver;

.field private b:Landroid/net/Uri;

.field private final c:Lhb/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhb/c;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    const-string p1, "content://com.oplus.dcc.provider.TrackContentProvider/dwd_sdk_log_inc_h"

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhb/c;->b:Landroid/net/Uri;

    .line 17
    .line 18
    new-instance p1, Lhb/a$b;

    .line 19
    .line 20
    const/16 v0, 0x78

    .line 21
    .line 22
    const-wide/32 v1, 0x1d4c0

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lhb/a$b;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lhb/a$b;->c()Lhb/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhb/c;->c:Lhb/a;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lhb/c;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lhb/c;->c(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Lhb/c;
    .locals 2

    .line 1
    sget-object v0, Lhb/c;->d:Lhb/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lhb/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhb/c;->d:Lhb/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lhb/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lhb/c;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhb/c;->d:Lhb/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lhb/c;->d:Lhb/c;

    .line 27
    .line 28
    return-object p0
.end method

.method private synthetic c(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "TrackToDccHelper"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lhb/c;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iget-object v3, p0, Lhb/c;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "ContentProviderClient is null"

    .line 20
    .line 21
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, v3, p2}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :goto_0
    return-void

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_3
    iget-object p0, p0, Lhb/c;->b:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v2, p0, p1}, Landroid/content/ContentProviderClient;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const-string p0, "appId=%s,eventGroup=%s,eventId=%s send to dcc success"

    .line 46
    .line 47
    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array p2, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0, v3, p2}, Lcom/oplus/nearx/track/internal/utils/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    :catchall_2
    move-exception p1

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :try_start_6
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_3
    move-exception p2

    .line 77
    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 81
    :goto_3
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "acquireUnstableContentProviderClient error="

    .line 86
    .line 87
    new-array p3, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2, p0, p3}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_4
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lio/a;)Z
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "appId=%s,eventGroup=%s,eventId=%s,bitMapConfig=%s"

    .line 23
    .line 24
    filled-new-array {v3, v4, v5, v1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-array v8, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v9, "TrackToDccHelper"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-virtual {v6, v9, v7, v10, v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p5 .. p5}, Lio/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual/range {p5 .. p5}, Lio/a;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual/range {p5 .. p5}, Lio/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual/range {p5 .. p5}, Lio/a;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    const-string v0, "appId=%s,eventGroup=%s,eventId=%s,sendToDcc=false && newSendToDcc=false,return"

    .line 61
    .line 62
    filled-new-array/range {p1 .. p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v3, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v1, v9, v0, v10, v3}, Lcom/oplus/nearx/track/internal/utils/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    const-string v6, "head"

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v12, "body"

    .line 87
    .line 88
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v11, :cond_7

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v14, "_"

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move-object/from16 v14, p0

    .line 125
    .line 126
    iget-object v15, v14, Lhb/c;->c:Lhb/a;

    .line 127
    .line 128
    invoke-virtual {v15, v13}, Lhb/a;->c(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_3

    .line 133
    .line 134
    return v2

    .line 135
    :cond_3
    if-eqz v7, :cond_4

    .line 136
    .line 137
    const-string v7, "$event_info"

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    const-string v13, "_send_to_dcc"

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    const-string v0, "appId=%s,eventGroup=%s,eventId=%s,_send_to_dcc is false,return"

    .line 154
    .line 155
    filled-new-array/range {p1 .. p3}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-array v3, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v9, v0, v10, v3}, Lcom/oplus/nearx/track/internal/utils/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_4
    const/4 v7, 0x1

    .line 174
    if-nez v8, :cond_5

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    :cond_5
    move v2, v7

    .line 179
    :cond_6
    new-instance v8, Landroid/content/ContentValues;

    .line 180
    .line 181
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v8, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v8, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "sendToAI"

    .line 203
    .line 204
    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->h()Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v9, Lhb/b;

    .line 214
    .line 215
    move-object v0, v9

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move-object v2, v8

    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    move-object/from16 v4, p2

    .line 222
    .line 223
    move-object/from16 v5, p3

    .line 224
    .line 225
    invoke-direct/range {v0 .. v5}, Lhb/b;-><init>(Lhb/c;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return v7

    .line 232
    :cond_7
    :goto_0
    return v2
.end method
