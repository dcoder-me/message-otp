.class public final Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BuildIdentifierAction.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00112\u00020\u00012\u00020\u0002:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Ljv/q;",
        "buildConversationIdentifier",
        "buildMessageIdentifier",
        "",
        "executeAction",
        "()Ljava/lang/Object;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Companion",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final BATCH:I = 0x1388

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

.field private static final KEY_MAX_SMS_ID:Ljava/lang/String; = "max_sms_id"

.field private static final KEY_MAX_THREAD_ID:Ljava/lang/String; = "max_thread_id"

.field private static final KEY_SMS_POS:Ljava/lang/String; = "current_id_position"

.field private static final KEY_THREAD_POS:Ljava/lang/String; = "current_thread_position"

.field private static final MAX_CYCLES:I = 0xa

.field private static final NAME:Ljava/lang/String; = "build_identifier_action"

.field private static final TAG:Ljava/lang/String; = "BuildIdentifier"

.field private static final applicationContext:Landroid/content/Context;

.field private static maxStockSmsId:J

.field private static final prefs:Lxg/c;

.field private static shouldBuildConversationIdentifier:Ljava/lang/Boolean;

.field private static shouldBuildMessageIdentifier:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->applicationContext:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v1, Lxg/c;

    .line 27
    .line 28
    const-string v2, "build_identifier_action"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getSharedPreferences(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lxg/c;-><init>(Landroid/content/SharedPreferences;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    sput-wide v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->maxStockSmsId:J

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMaxStockSmsId$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->maxStockSmsId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPrefs$cp()Lxg/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getShouldBuildConversationIdentifier$cp()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildConversationIdentifier:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getShouldBuildMessageIdentifier$cp()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildMessageIdentifier:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMaxStockSmsId$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->maxStockSmsId:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShouldBuildConversationIdentifier$cp(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildConversationIdentifier:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShouldBuildMessageIdentifier$cp(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildMessageIdentifier:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final buildConversationIdentifier()V
    .locals 27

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
    const-string v1, "getDatabase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "max_thread_id"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    const-string v3, "current_thread_position"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "buildConversationIdentifier max = "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, ", curr = "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v12, "BuildIdentifier"

    .line 72
    .line 73
    invoke-static {v12, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    move-wide v14, v1

    .line 78
    move v1, v13

    .line 79
    move/from16 v16, v1

    .line 80
    .line 81
    :goto_0
    cmp-long v2, v14, v10

    .line 82
    .line 83
    if-gez v2, :cond_5

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    if-ge v1, v2, :cond_5

    .line 88
    .line 89
    add-int/lit8 v17, v1, 0x1

    .line 90
    .line 91
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "(sms_thread_id > ?)"

    .line 97
    .line 98
    const-string v2, "(sms_thread_id <= ?)"

    .line 99
    .line 100
    const-string v8, "sms_thread_id"

    .line 101
    .line 102
    const-string v3, "conversations"

    .line 103
    .line 104
    const-string v4, "sms_thread_id"

    .line 105
    .line 106
    filled-new-array {v4}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " AND "

    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " AND identifier IS NULL AND sms_thread_id > 0"

    .line 127
    .line 128
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v18, "5000"

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v4

    .line 155
    move-object v4, v5

    .line 156
    move-object v5, v6

    .line 157
    move-object v6, v7

    .line 158
    move-object/from16 v7, v19

    .line 159
    .line 160
    move-object/from16 v20, v9

    .line 161
    .line 162
    move-object/from16 v9, v18

    .line 163
    .line 164
    invoke-virtual/range {v1 .. v9}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    :cond_0
    move-object/from16 v3, v20

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_1
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "Conversation threadIds count = "

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v12, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_0

    .line 209
    .line 210
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v3, v20

    .line 219
    .line 220
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object v2, v0

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :goto_2
    sget-object v2, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    :try_start_2
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    xor-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->j(Ljava/util/List;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v4, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildConversationIdentifier$identifiers$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildConversationIdentifier$identifiers$1;

    .line 267
    .line 268
    invoke-static {v1, v4}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lkotlin/sequences/m;->E(Lkotlin/sequences/j;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v4, v2

    .line 277
    check-cast v4, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    xor-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    if-eqz v4, :cond_3

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-ne v4, v5, :cond_3

    .line 296
    .line 297
    move-object v4, v2

    .line 298
    check-cast v4, Ljava/lang/Iterable;

    .line 299
    .line 300
    move-object v5, v1

    .line 301
    check-cast v5, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-static {v4, v5}, Lkotlin/collections/m;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Iterable;

    .line 308
    .line 309
    invoke-static {v4}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildConversationIdentifier$idMapWhenThen$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildConversationIdentifier$idMapWhenThen$1;

    .line 314
    .line 315
    invoke-static {v4, v5}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 316
    .line 317
    .line 318
    move-result-object v18

    .line 319
    const-string v19, " "

    .line 320
    .line 321
    const/16 v25, 0x3e

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    invoke-static/range {v18 .. v26}, Lkotlin/sequences/m;->v(Lkotlin/sequences/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move-object/from16 v18, v2

    .line 340
    .line 341
    check-cast v18, Ljava/lang/Iterable;

    .line 342
    .line 343
    const-string v19, ","

    .line 344
    .line 345
    const/16 v25, 0x3e

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    invoke-static/range {v18 .. v26}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-instance v5, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v6, "UPDATE conversations SET identifier = CASE sms_thread_id "

    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v4, " END WHERE sms_thread_id IN ("

    .line 377
    .line 378
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, ")"

    .line 385
    .line 386
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2}, Lcom/android/mms/datamodel/q;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-int v1, v16, v1

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v4, "Conversation Update identifiers total size = "

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v12, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    xor-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    if-eqz v2, :cond_2

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 441
    .line 442
    const-string v3, "current_thread_position"

    .line 443
    .line 444
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/4 v6, 0x4

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-static/range {v2 .. v7}, Lxg/c;->c(Lxg/c;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v3, "Conversation currentThreadPos = "

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v12, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_2
    move/from16 v16, v1

    .line 475
    .line 476
    move/from16 v1, v17

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :catch_0
    move-exception v0

    .line 481
    goto :goto_4

    .line 482
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v3, "Conversation Size mismatch targetThreadIds["

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v0, "], identifiers["

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v0, "]"

    .line 512
    .line 513
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildConversationIdentifier:Ljava/lang/Boolean;

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string v1, "NO conversation to process. currentThreadPos = "

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildConversationIdentifier:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 554
    :catchall_1
    move-exception v0

    .line 555
    move-object v3, v0

    .line 556
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 560
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v2, "buildConversationIdentifier e = "

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildConversationIdentifier:Ljava/lang/Boolean;

    .line 583
    .line 584
    :cond_5
    :goto_5
    return-void
.end method

.method public static final buildIdentifier()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final buildMessageIdentifier()V
    .locals 35

    .line 1
    const-string v0, "\'))"

    .line 2
    .line 3
    const-string v1, " OR (LENGTH(sms_message_uri) = "

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getDatabase(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "max_sms_id"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 39
    .line 40
    invoke-virtual {v5, v12, v13}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const-string v5, "current_id_position"

    .line 45
    .line 46
    invoke-virtual {v3, v5, v4}, Lxg/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "buildMessageIdentifier max = "

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v6, ", curr = "

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v15, "BuildIdentifier"

    .line 82
    .line 83
    invoke-static {v15, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move-wide v9, v3

    .line 88
    move v3, v11

    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    :goto_0
    cmp-long v4, v9, v12

    .line 92
    .line 93
    if-gez v4, :cond_5

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    if-ge v3, v4, :cond_5

    .line 98
    .line 99
    add-int/lit8 v17, v3, 0x1

    .line 100
    .line 101
    :try_start_0
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 102
    .line 103
    invoke-virtual {v3, v9, v10}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v7, "(LENGTH(sms_message_uri) > "

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, " AND sms_message_uri > \'"

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v7, "(LENGTH(sms_message_uri) <= "

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, " AND sms_message_uri <= \'"

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v18, "LENGTH(sms_message_uri), sms_message_uri"

    .line 197
    .line 198
    const-string v5, "messages"

    .line 199
    .line 200
    const-string v6, "sms_message_uri"

    .line 201
    .line 202
    filled-new-array {v6}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, " AND "

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v3, " AND message_protocol = 0 AND identifier IS NULL"

    .line 223
    .line 224
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v19, "5000"

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    move-object v4, v5

    .line 241
    move-object v5, v6

    .line 242
    move-object v6, v7

    .line 243
    move-object/from16 v7, v20

    .line 244
    .line 245
    move-object/from16 v23, v8

    .line 246
    .line 247
    move-object/from16 v8, v21

    .line 248
    .line 249
    move-wide/from16 v24, v9

    .line 250
    .line 251
    move-object/from16 v9, v22

    .line 252
    .line 253
    move-object/from16 v10, v18

    .line 254
    .line 255
    move-object/from16 p0, v0

    .line 256
    .line 257
    move v0, v11

    .line 258
    move-object/from16 v11, v19

    .line 259
    .line 260
    invoke-virtual/range {v3 .. v11}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 261
    .line 262
    .line 263
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    if-nez v3, :cond_1

    .line 265
    .line 266
    :cond_0
    move-object/from16 v5, v23

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_1
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v6, "Message messageUri count = "

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v15, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 v4, -0x1

    .line 297
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 298
    .line 299
    .line 300
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_0

    .line 305
    .line 306
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v5, "getString(...)"

    .line 311
    .line 312
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v5, v23

    .line 316
    .line 317
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object/from16 v23, v5

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object v1, v0

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :goto_2
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    :try_start_2
    invoke-static {v3, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    xor-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    if-eqz v3, :cond_4

    .line 340
    .line 341
    sget-object v3, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->R(Ljava/util/List;)Lkotlin/Pair;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v6, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$targetMessageUris$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$targetMessageUris$1;

    .line 358
    .line 359
    invoke-static {v4, v6}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v4}, Lkotlin/sequences/m;->E(Lkotlin/sequences/j;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v6, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$identifiers$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$identifiers$1;

    .line 378
    .line 379
    invoke-static {v3, v6}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3}, Lkotlin/sequences/m;->E(Lkotlin/sequences/j;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-ne v6, v7, :cond_3

    .line 396
    .line 397
    move-object v6, v4

    .line 398
    check-cast v6, Ljava/lang/Iterable;

    .line 399
    .line 400
    move-object v7, v3

    .line 401
    check-cast v7, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-static {v6, v7}, Lkotlin/collections/m;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-static {v6}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget-object v7, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$idMapWhenThen$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$idMapWhenThen$1;

    .line 414
    .line 415
    invoke-static {v6, v7}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 416
    .line 417
    .line 418
    move-result-object v26

    .line 419
    const-string v27, " "

    .line 420
    .line 421
    const/16 v33, 0x3e

    .line 422
    .line 423
    const/16 v34, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    invoke-static/range {v26 .. v34}, Lkotlin/sequences/m;->v(Lkotlin/sequences/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v4, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-static {v4}, Lkotlin/collections/m;->Q(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v7, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$updateSQL$1;->a:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$buildMessageIdentifier$updateSQL$1;

    .line 446
    .line 447
    invoke-static {v4, v7}, Lkotlin/sequences/m;->x(Lkotlin/sequences/j;Luv/l;)Lkotlin/sequences/j;

    .line 448
    .line 449
    .line 450
    move-result-object v26

    .line 451
    const-string v27, ","

    .line 452
    .line 453
    const/16 v33, 0x3e

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    invoke-static/range {v26 .. v34}, Lkotlin/sequences/m;->v(Lkotlin/sequences/j;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    new-instance v7, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v8, "UPDATE messages SET identifier = CASE sms_message_uri "

    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v6, " END WHERE sms_message_uri IN ("

    .line 485
    .line 486
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v4, ")"

    .line 493
    .line 494
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v2, v4}, Lcom/android/mms/datamodel/q;->d(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    add-int v3, v16, v3

    .line 509
    .line 510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v6, "Message Update identifiers total size = "

    .line 516
    .line 517
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v15, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    xor-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    if-eqz v4, :cond_2

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v4}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->Y(Ljava/lang/String;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    sget-object v18, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->prefs:Lxg/c;

    .line 549
    .line 550
    const-string v19, "current_id_position"

    .line 551
    .line 552
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    const/16 v22, 0x4

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    invoke-static/range {v18 .. v23}, Lxg/c;->c(Lxg/c;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v5, "Message currentSmsPos = "

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v15, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move v11, v0

    .line 586
    move/from16 v16, v3

    .line 587
    .line 588
    move/from16 v3, v17

    .line 589
    .line 590
    :goto_3
    move-object/from16 v0, p0

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :catch_0
    move-exception v0

    .line 595
    goto :goto_5

    .line 596
    :cond_2
    move v11, v0

    .line 597
    move/from16 v16, v3

    .line 598
    .line 599
    move/from16 v3, v17

    .line 600
    .line 601
    move-wide/from16 v9, v24

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string v3, "Message Size mismatch messageUris["

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, "], identifiers["

    .line 626
    .line 627
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v0, "]"

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildMessageIdentifier:Ljava/lang/Boolean;

    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v1, "NO message to process. currentSmsPos = "

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-wide/from16 v3, v24

    .line 661
    .line 662
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildMessageIdentifier:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 675
    .line 676
    goto :goto_6

    .line 677
    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    move-object v2, v0

    .line 680
    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 684
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string v2, "buildMessageIdentifier e = "

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v15, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    .line 706
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->shouldBuildMessageIdentifier:Ljava/lang/Boolean;

    .line 707
    .line 708
    :cond_5
    :goto_6
    return-void
.end method

.method public static final deleteAllStockRecord()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getBoxTypeByStatus(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final getMaxStockSmsId()J
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final hash(Lcom/oplus/mms/communicationshare/operation/i;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->e(Lcom/oplus/mms/communicationshare/operation/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final hash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final hash(Ljava/util/List;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final recordSmsRangeOnUpdate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->Companion:Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction$Companion;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->buildConversationIdentifier()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->buildMessageIdentifier()V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p0, "out"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
