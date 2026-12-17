.class public final enum Lcom/oplus/mms/ted/smart/BubbleUpdater;
.super Ljava/lang/Enum;
.source "BubbleUpdater.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/mms/ted/smart/BubbleUpdater;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/oplus/mms/ted/smart/BubbleUpdater;

.field private static final b:I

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

.field private static final synthetic p:[Lcom/oplus/mms/ted/smart/BubbleUpdater;


# instance fields
.field private mConversationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mExecutorServiceByOpts:Ljava/util/concurrent/ExecutorService;

.field private mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ted/smart/BubbleUpdater;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->a:Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->c()[Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->p:[Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 16
    .line 17
    sget v0, Lcom/android/mms/datamodel/data/o;->W:I

    .line 18
    .line 19
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->b:I

    .line 20
    .line 21
    sget v0, Lcom/android/mms/datamodel/data/o;->e0:I

    .line 22
    .line 23
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->c:I

    .line 24
    .line 25
    sget v0, Lcom/android/mms/datamodel/data/o;->i0:I

    .line 26
    .line 27
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->d:I

    .line 28
    .line 29
    sget v0, Lcom/android/mms/datamodel/data/o;->m0:I

    .line 30
    .line 31
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->e:I

    .line 32
    .line 33
    sget v0, Lcom/android/mms/datamodel/data/o;->w0:I

    .line 34
    .line 35
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->f:I

    .line 36
    .line 37
    sget v0, Lcom/android/mms/datamodel/data/o;->X:I

    .line 38
    .line 39
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->g:I

    .line 40
    .line 41
    sget v0, Lcom/android/mms/datamodel/data/o;->L0:I

    .line 42
    .line 43
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->h:I

    .line 44
    .line 45
    sget v0, Lcom/android/mms/datamodel/data/o;->D0:I

    .line 46
    .line 47
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->i:I

    .line 48
    .line 49
    sget v1, Lcom/android/mms/datamodel/data/o;->H0:I

    .line 50
    .line 51
    sput v1, Lcom/oplus/mms/ted/smart/BubbleUpdater;->j:I

    .line 52
    .line 53
    sget v1, Lcom/android/mms/datamodel/data/o;->G0:I

    .line 54
    .line 55
    sput v1, Lcom/oplus/mms/ted/smart/BubbleUpdater;->k:I

    .line 56
    .line 57
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->l:I

    .line 58
    .line 59
    sget v0, Lcom/android/mms/datamodel/data/o;->l0:I

    .line 60
    .line 61
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->m:I

    .line 62
    .line 63
    sget v0, Lcom/android/mms/datamodel/data/o;->c1:I

    .line 64
    .line 65
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->n:I

    .line 66
    .line 67
    sget v0, Lcom/android/mms/datamodel/data/o;->d1:I

    .line 68
    .line 69
    sput v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->o:I

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ted/smart/BubbleUpdater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ted/smart/BubbleUpdater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c()[Lcom/oplus/mms/ted/smart/BubbleUpdater;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->a:Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private f(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lcom/oplus/mms/ted/smart/BubbleUpdater;->c:I

    .line 8
    .line 9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v4, Lcom/oplus/mms/ted/smart/BubbleUpdater;->f:I

    .line 14
    .line 15
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v5, Lcom/oplus/mms/ted/smart/BubbleUpdater;->h:I

    .line 20
    .line 21
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lcom/oplus/mms/ted/smart/BubbleUpdater;->j:I

    .line 26
    .line 27
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sget v7, Lcom/oplus/mms/ted/smart/BubbleUpdater;->m:I

    .line 32
    .line 33
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sget v8, Lcom/oplus/mms/ted/smart/BubbleUpdater;->n:I

    .line 38
    .line 39
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    const/16 v10, 0x64

    .line 50
    .line 51
    const-string v18, "0"

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_0

    .line 56
    .line 57
    const/16 v8, 0x200

    .line 58
    .line 59
    if-ne v7, v8, :cond_3

    .line 60
    .line 61
    :cond_0
    if-eq v5, v10, :cond_2

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v18

    .line 67
    :cond_2
    :goto_0
    sget v3, Lcom/oplus/mms/ted/smart/BubbleUpdater;->k:I

    .line 68
    .line 69
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_3
    move-object v12, v3

    .line 74
    if-ne v7, v9, :cond_5

    .line 75
    .line 76
    if-eq v5, v10, :cond_4

    .line 77
    .line 78
    return-object v18

    .line 79
    :cond_4
    sget v3, Lcom/oplus/mms/ted/smart/BubbleUpdater;->l:I

    .line 80
    .line 81
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    invoke-static {v4}, Lnm/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_6
    sget v3, Lcom/oplus/mms/ted/smart/BubbleUpdater;->g:I

    .line 96
    .line 97
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget v5, Lcom/oplus/mms/ted/smart/BubbleUpdater;->d:I

    .line 102
    .line 103
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v24

    .line 107
    sget v6, Lcom/oplus/mms/ted/smart/BubbleUpdater;->i:I

    .line 108
    .line 109
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v7}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->h(I)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget v9, Lcom/oplus/mms/ted/smart/BubbleUpdater;->e:I

    .line 128
    .line 129
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lt v11, v10, :cond_7

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/4 v11, 0x0

    .line 138
    :goto_1
    if-nez v7, :cond_8

    .line 139
    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Lcom/oplus/mms/satellite/v;->o(I)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    new-instance v1, Lcom/oplus/mms/satellite/w;

    .line 149
    .line 150
    int-to-long v10, v2

    .line 151
    const-string v17, ""

    .line 152
    .line 153
    move-object v9, v1

    .line 154
    move-object v13, v4

    .line 155
    move-wide/from16 v14, v24

    .line 156
    .line 157
    invoke-direct/range {v9 .. v17}, Lcom/oplus/mms/satellite/w;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v1}, Lcom/oplus/mms/satellite/r;->c(Landroid/content/Context;Lcom/oplus/mms/satellite/w;)Lfs/r;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-static {v12}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-direct {v0, v7, v8}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->i(J)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    int-to-long v1, v2

    .line 180
    move-wide/from16 v19, v1

    .line 181
    .line 182
    move-object/from16 v22, v4

    .line 183
    .line 184
    move-object/from16 v23, v6

    .line 185
    .line 186
    invoke-static/range {v19 .. v25}, Lcom/oplus/mms/framework/api/smartmms/a;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ne v1, v10, :cond_a

    .line 196
    .line 197
    int-to-long v1, v2

    .line 198
    const/4 v5, 0x0

    .line 199
    move-wide/from16 v19, v1

    .line 200
    .line 201
    move-object/from16 v22, v4

    .line 202
    .line 203
    move-wide/from16 v23, v24

    .line 204
    .line 205
    move/from16 v25, v5

    .line 206
    .line 207
    move-object/from16 v26, v6

    .line 208
    .line 209
    invoke-static/range {v19 .. v26}, Lcom/oplus/mms/framework/api/smartmms/a;->i(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    int-to-long v1, v2

    .line 215
    move-wide/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v22, v4

    .line 218
    .line 219
    move-object/from16 v23, v6

    .line 220
    .line 221
    invoke-static/range {v19 .. v25}, Lcom/oplus/mms/framework/api/smartmms/a;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_2

    .line 226
    :cond_b
    const/4 v1, 0x0

    .line 227
    :goto_2
    if-eqz v1, :cond_d

    .line 228
    .line 229
    invoke-static {v1}, Lnm/f;->g(Lfs/r;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    invoke-interface {v1, v4}, Lfs/r;->h(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v2, ""

    .line 239
    .line 240
    invoke-interface {v1, v2}, Lfs/r;->f(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lfs/r;->e()Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    goto :goto_3

    .line 254
    :cond_c
    const-string v1, "BubbleUpdater"

    .line 255
    .line 256
    const-string v2, "toJSON() returned null"

    .line 257
    .line 258
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    iget-object v1, v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_d

    .line 268
    .line 269
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_d
    return-object v18
.end method

.method private declared-synchronized g(Landroid/content/Context;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "BubbleUpdater-doParse"

    .line 3
    .line 4
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "BubbleUpdater"

    .line 8
    .line 9
    const-string v1, "doParse start"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance v2, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 32
    .line 33
    .line 34
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    const/4 v11, 0x0

    .line 36
    :try_start_1
    sget-object v5, Lcom/oplus/mms/search/SearchContentProvider;->A:Landroid/net/Uri;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    if-eqz v11, :cond_4

    .line 48
    .line 49
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    new-instance p1, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget v3, Lcom/oplus/mms/ted/smart/BubbleUpdater;->b:I

    .line 61
    .line 62
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {p0, v11, v3}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->f(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-lt v3, v4, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v10, p1}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->n(Lcom/android/mms/datamodel/q;Landroid/util/SparseArray;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mConversationList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-le v3, v5, :cond_1

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {p0, v3}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->d(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_1
    :goto_0
    const-wide/16 v3, 0x64

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_0

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    invoke-direct {p0, v10, p1}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->n(Lcom/android/mms/datamodel/q;Landroid/util/SparseArray;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-direct {p0, v5}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->d(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_4
    if-eqz v11, :cond_5

    .line 133
    .line 134
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->c()V

    .line 148
    .line 149
    .line 150
    const-string p1, "BubbleUpdater"

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "doParse end cost time "

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    sub-long/2addr v3, v0

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    invoke-static {p1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_3
    :try_start_3
    const-string v3, "BubbleUpdater"

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v5, "Exception emits "

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "BubbleUpdater"

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "e="

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_6

    .line 229
    .line 230
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {v2}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->c()V

    .line 234
    .line 235
    .line 236
    const-string p1, "BubbleUpdater"

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v3, "doParse end cost time "

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    sub-long/2addr v3, v0

    .line 253
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_2

    .line 261
    :goto_4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    .line 263
    .line 264
    monitor-exit p0

    .line 265
    return-void

    .line 266
    :goto_5
    if-eqz v11, :cond_7

    .line 267
    .line 268
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_7

    .line 273
    .line 274
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 275
    .line 276
    .line 277
    :cond_7
    invoke-virtual {v2}, Lcom/oplus/mms/nlp/analysis/NlpAnalysisHelper;->c()V

    .line 278
    .line 279
    .line 280
    const-string v2, "BubbleUpdater"

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v4, "doParse end cost time "

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    sub-long/2addr v4, v0

    .line 297
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :goto_6
    monitor-exit p0

    .line 309
    throw p1
.end method

.method private static h(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private i(J)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p1

    .line 14
    const-wide p0, 0x9a7ec800L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p0, v1, p0

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    return v0
.end method

.method private synthetic j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->g(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v1, "\u0000"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "\r\n"

    .line 12
    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "\r"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    return-object v0
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Ljl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lcom/oplus/mms/ted/smart/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/smart/g;-><init>(Lcom/oplus/mms/ted/smart/BubbleUpdater;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "e = "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "BubbleUpdater"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private n(Lcom/android/mms/datamodel/q;Landroid/util/SparseArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Landroid/content/ContentValues;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "custom_parse_json"

    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/oplus/mms/framework/api/smartmms/a;->b(Ljava/lang/String;)Lfs/r;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string v2, "message_type"

    .line 51
    .line 52
    sget v4, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :goto_1
    const-string v2, "messages"

    .line 65
    .line 66
    const-string v4, "_id = ?"

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v5}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    invoke-static {p0}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :goto_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/mms/ted/smart/BubbleUpdater;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/mms/ted/smart/BubbleUpdater;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->p:[Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/mms/ted/smart/BubbleUpdater;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/mms/ted/smart/BubbleUpdater;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "BubbleUpdater"

    .line 12
    .line 13
    const-string v0, "mExecutorService is not terminate"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mIsExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BubbleUpdater;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/oplus/mms/ted/smart/f;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/smart/f;-><init>(Lcom/oplus/mms/ted/smart/BubbleUpdater;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/mms/foundation/libscheduler/b;->e(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BubbleUpdater;->m()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
