.class public Lcom/oplus/mms/ui/lock/d;
.super Ljava/lang/Object;
.source "LockMessageItemData.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B:[Ljava/lang/String;

.field private static C:I

.field private static final D:I

.field private static final E:I

.field private static final F:I

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final O:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:I

.field private static final T:I

.field private static final U:I

.field private static final V:I

.field private static final W:I

.field private static final X:I

.field private static final Y:I

.field private static final Z:I

.field private static final b0:I

.field private static final s0:I

.field private static final t0:I

.field private static final u0:I

.field private static final v0:I

.field private static final w0:I

.field private static final x0:I

.field private static final y0:I

.field private static final z0:I


# instance fields
.field private A:Z

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:J

.field private t:I

.field private u:Ljava/lang/String;

.field private v:I

.field private w:Ljava/lang/String;

.field private x:I

.field private y:Ljava/lang/String;

.field private z:Lcom/oplus/mms/ui/overseaunknown/b;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string v30, "message_status"

    .line 2
    .line 3
    const-string v31, "participant_area_type_json"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "conversation_id"

    .line 8
    .line 9
    const-string v2, "sender_id"

    .line 10
    .line 11
    const-string v3, "message_protocol"

    .line 12
    .line 13
    const-string v4, "received_timestamp"

    .line 14
    .line 15
    const-string v5, "display_destination"

    .line 16
    .line 17
    const-string v6, "full_name"

    .line 18
    .line 19
    const-string v7, "first_name"

    .line 20
    .line 21
    const-string v8, "identifier"

    .line 22
    .line 23
    const-string v9, "name"

    .line 24
    .line 25
    const-string v10, "participant_normalized_destination"

    .line 26
    .line 27
    const-string v11, "custom_rcs_group_chat_name"

    .line 28
    .line 29
    const-string v12, "participant_contact_id"

    .line 30
    .line 31
    const-string v13, "participant_count"

    .line 32
    .line 33
    const-string v14, "content"

    .line 34
    .line 35
    const-string v15, "content_type"

    .line 36
    .line 37
    const-string v16, "data_int1"

    .line 38
    .line 39
    const-string v17, "data_text4"

    .line 40
    .line 41
    const-string v18, "data_text5"

    .line 42
    .line 43
    const-string v19, "parts_count"

    .line 44
    .line 45
    const-string v20, "parts_ids"

    .line 46
    .line 47
    const-string v21, "parts_content_types"

    .line 48
    .line 49
    const-string v22, "parts_content_uris"

    .line 50
    .line 51
    const-string v23, "parts_widths"

    .line 52
    .line 53
    const-string v24, "parts_heights"

    .line 54
    .line 55
    const-string v25, "parts_texts"

    .line 56
    .line 57
    const-string v26, "parts_played"

    .line 58
    .line 59
    const-string v27, "mms_subject"

    .line 60
    .line 61
    const-string v28, "custom_conv_type"

    .line 62
    .line 63
    const-string v29, "current_self_id"

    .line 64
    .line 65
    filled-new-array/range {v0 .. v31}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/oplus/mms/ui/lock/d;->B:[Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lcom/oplus/mms/ui/lock/d;->D:I

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    add-int v1, v0, v0

    .line 76
    .line 77
    sput v0, Lcom/oplus/mms/ui/lock/d;->E:I

    .line 78
    .line 79
    add-int/lit8 v0, v1, 0x1

    .line 80
    .line 81
    sput v1, Lcom/oplus/mms/ui/lock/d;->F:I

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x2

    .line 84
    .line 85
    sput v0, Lcom/oplus/mms/ui/lock/d;->G:I

    .line 86
    .line 87
    add-int/lit8 v0, v1, 0x3

    .line 88
    .line 89
    sput v2, Lcom/oplus/mms/ui/lock/d;->H:I

    .line 90
    .line 91
    add-int/lit8 v2, v1, 0x4

    .line 92
    .line 93
    sput v0, Lcom/oplus/mms/ui/lock/d;->I:I

    .line 94
    .line 95
    add-int/lit8 v0, v1, 0x5

    .line 96
    .line 97
    sput v2, Lcom/oplus/mms/ui/lock/d;->J:I

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x6

    .line 100
    .line 101
    sput v0, Lcom/oplus/mms/ui/lock/d;->K:I

    .line 102
    .line 103
    add-int/lit8 v0, v1, 0x7

    .line 104
    .line 105
    sput v2, Lcom/oplus/mms/ui/lock/d;->L:I

    .line 106
    .line 107
    add-int/lit8 v2, v1, 0x8

    .line 108
    .line 109
    sput v0, Lcom/oplus/mms/ui/lock/d;->M:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x9

    .line 112
    .line 113
    sput v2, Lcom/oplus/mms/ui/lock/d;->N:I

    .line 114
    .line 115
    add-int/lit8 v2, v1, 0xa

    .line 116
    .line 117
    sput v0, Lcom/oplus/mms/ui/lock/d;->O:I

    .line 118
    .line 119
    add-int/lit8 v0, v1, 0xb

    .line 120
    .line 121
    sput v2, Lcom/oplus/mms/ui/lock/d;->P:I

    .line 122
    .line 123
    add-int/lit8 v2, v1, 0xc

    .line 124
    .line 125
    sput v0, Lcom/oplus/mms/ui/lock/d;->Q:I

    .line 126
    .line 127
    add-int/lit8 v0, v1, 0xd

    .line 128
    .line 129
    sput v2, Lcom/oplus/mms/ui/lock/d;->R:I

    .line 130
    .line 131
    add-int/lit8 v2, v1, 0xe

    .line 132
    .line 133
    sput v0, Lcom/oplus/mms/ui/lock/d;->S:I

    .line 134
    .line 135
    add-int/lit8 v0, v1, 0xf

    .line 136
    .line 137
    sput v2, Lcom/oplus/mms/ui/lock/d;->T:I

    .line 138
    .line 139
    add-int/lit8 v2, v1, 0x10

    .line 140
    .line 141
    sput v0, Lcom/oplus/mms/ui/lock/d;->U:I

    .line 142
    .line 143
    add-int/lit8 v0, v1, 0x11

    .line 144
    .line 145
    sput v2, Lcom/oplus/mms/ui/lock/d;->V:I

    .line 146
    .line 147
    add-int/lit8 v2, v1, 0x12

    .line 148
    .line 149
    sput v0, Lcom/oplus/mms/ui/lock/d;->W:I

    .line 150
    .line 151
    add-int/lit8 v0, v1, 0x13

    .line 152
    .line 153
    sput v2, Lcom/oplus/mms/ui/lock/d;->X:I

    .line 154
    .line 155
    add-int/lit8 v2, v1, 0x14

    .line 156
    .line 157
    sput v0, Lcom/oplus/mms/ui/lock/d;->Y:I

    .line 158
    .line 159
    add-int/lit8 v0, v1, 0x15

    .line 160
    .line 161
    sput v2, Lcom/oplus/mms/ui/lock/d;->Z:I

    .line 162
    .line 163
    add-int/lit8 v2, v1, 0x16

    .line 164
    .line 165
    sput v0, Lcom/oplus/mms/ui/lock/d;->b0:I

    .line 166
    .line 167
    add-int/lit8 v0, v1, 0x17

    .line 168
    .line 169
    sput v2, Lcom/oplus/mms/ui/lock/d;->s0:I

    .line 170
    .line 171
    add-int/lit8 v2, v1, 0x18

    .line 172
    .line 173
    sput v0, Lcom/oplus/mms/ui/lock/d;->t0:I

    .line 174
    .line 175
    add-int/lit8 v0, v1, 0x19

    .line 176
    .line 177
    sput v2, Lcom/oplus/mms/ui/lock/d;->u0:I

    .line 178
    .line 179
    add-int/lit8 v2, v1, 0x1a

    .line 180
    .line 181
    sput v0, Lcom/oplus/mms/ui/lock/d;->v0:I

    .line 182
    .line 183
    add-int/lit8 v0, v1, 0x1b

    .line 184
    .line 185
    sput v2, Lcom/oplus/mms/ui/lock/d;->w0:I

    .line 186
    .line 187
    add-int/lit8 v2, v1, 0x1c

    .line 188
    .line 189
    sput v0, Lcom/oplus/mms/ui/lock/d;->x0:I

    .line 190
    .line 191
    add-int/lit8 v0, v1, 0x1d

    .line 192
    .line 193
    sput v2, Lcom/oplus/mms/ui/lock/d;->y0:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1e

    .line 196
    .line 197
    sput v1, Lcom/oplus/mms/ui/lock/d;->C:I

    .line 198
    .line 199
    sput v0, Lcom/oplus/mms/ui/lock/d;->z0:I

    .line 200
    .line 201
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/lock/d;->A:Z

    .line 6
    .line 7
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "\u0002"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static i(Landroid/database/Cursor;)[Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/ui/lock/d;->B:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    :try_start_0
    const-string v2, "_id"

    .line 9
    .line 10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "conversation_id"

    .line 15
    .line 16
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "sender_id"

    .line 21
    .line 22
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "message_protocol"

    .line 27
    .line 28
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "received_timestamp"

    .line 33
    .line 34
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string v7, "display_destination"

    .line 39
    .line 40
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-string v8, "full_name"

    .line 45
    .line 46
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string v9, "first_name"

    .line 51
    .line 52
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string v10, "identifier"

    .line 57
    .line 58
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const-string v11, "name"

    .line 63
    .line 64
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const-string v12, "participant_normalized_destination"

    .line 69
    .line 70
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const-string v13, "custom_rcs_group_chat_name"

    .line 75
    .line 76
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const-string v14, "participant_contact_id"

    .line 81
    .line 82
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const-string v15, "participant_count"

    .line 87
    .line 88
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    move/from16 v16, v15

    .line 93
    .line 94
    const-string v15, "content"

    .line 95
    .line 96
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    move/from16 v17, v15

    .line 101
    .line 102
    const-string v15, "ext_content_type"

    .line 103
    .line 104
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 v18, v15

    .line 109
    .line 110
    const-string v15, "data_int1"

    .line 111
    .line 112
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    move/from16 v19, v15

    .line 117
    .line 118
    const-string v15, "data_text4"

    .line 119
    .line 120
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 v20, v15

    .line 125
    .line 126
    const-string v15, "data_text5"

    .line 127
    .line 128
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 v21, v15

    .line 133
    .line 134
    const-string v15, "parts_count"

    .line 135
    .line 136
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v22, v15

    .line 141
    .line 142
    const-string v15, "parts_ids"

    .line 143
    .line 144
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 v23, v15

    .line 149
    .line 150
    const-string v15, "parts_content_types"

    .line 151
    .line 152
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 v24, v15

    .line 157
    .line 158
    const-string v15, "parts_content_uris"

    .line 159
    .line 160
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v25, v15

    .line 165
    .line 166
    const-string v15, "parts_widths"

    .line 167
    .line 168
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v26, v15

    .line 173
    .line 174
    const-string v15, "parts_heights"

    .line 175
    .line 176
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v27, v15

    .line 181
    .line 182
    const-string v15, "parts_texts"

    .line 183
    .line 184
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    move/from16 v28, v15

    .line 189
    .line 190
    const-string v15, "parts_played"

    .line 191
    .line 192
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v29, v15

    .line 197
    .line 198
    const-string v15, "mms_subject"

    .line 199
    .line 200
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move/from16 v30, v15

    .line 205
    .line 206
    const-string v15, "custom_conv_type"

    .line 207
    .line 208
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 v31, v15

    .line 213
    .line 214
    const-string v15, "current_self_id"

    .line 215
    .line 216
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 v32, v15

    .line 221
    .line 222
    const-string v15, "message_status"

    .line 223
    .line 224
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move/from16 v33, v15

    .line 229
    .line 230
    const-string v15, "participant_area_type_json"

    .line 231
    .line 232
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    sget v34, Lcom/oplus/mms/ui/lock/d;->D:I

    .line 237
    .line 238
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    aput-object v2, v1, v34

    .line 247
    .line 248
    sget v2, Lcom/oplus/mms/ui/lock/d;->E:I

    .line 249
    .line 250
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    aput-object v3, v1, v2

    .line 259
    .line 260
    sget v2, Lcom/oplus/mms/ui/lock/d;->F:I

    .line 261
    .line 262
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    aput-object v3, v1, v2

    .line 271
    .line 272
    sget v2, Lcom/oplus/mms/ui/lock/d;->G:I

    .line 273
    .line 274
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    aput-object v3, v1, v2

    .line 279
    .line 280
    sget v2, Lcom/oplus/mms/ui/lock/d;->H:I

    .line 281
    .line 282
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aput-object v3, v1, v2

    .line 291
    .line 292
    sget v2, Lcom/oplus/mms/ui/lock/d;->I:I

    .line 293
    .line 294
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    aput-object v3, v1, v2

    .line 299
    .line 300
    sget v2, Lcom/oplus/mms/ui/lock/d;->J:I

    .line 301
    .line 302
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    aput-object v3, v1, v2

    .line 307
    .line 308
    sget v2, Lcom/oplus/mms/ui/lock/d;->K:I

    .line 309
    .line 310
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    aput-object v3, v1, v2

    .line 315
    .line 316
    sget v2, Lcom/oplus/mms/ui/lock/d;->L:I

    .line 317
    .line 318
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    aput-object v3, v1, v2

    .line 323
    .line 324
    sget v2, Lcom/oplus/mms/ui/lock/d;->M:I

    .line 325
    .line 326
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    aput-object v3, v1, v2

    .line 331
    .line 332
    sget v2, Lcom/oplus/mms/ui/lock/d;->N:I

    .line 333
    .line 334
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    aput-object v3, v1, v2

    .line 339
    .line 340
    sget v2, Lcom/oplus/mms/ui/lock/d;->O:I

    .line 341
    .line 342
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    aput-object v3, v1, v2

    .line 347
    .line 348
    sget v2, Lcom/oplus/mms/ui/lock/d;->P:I

    .line 349
    .line 350
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    aput-object v3, v1, v2

    .line 359
    .line 360
    sget v2, Lcom/oplus/mms/ui/lock/d;->Q:I

    .line 361
    .line 362
    move/from16 v3, v16

    .line 363
    .line 364
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    aput-object v3, v1, v2

    .line 373
    .line 374
    sget v2, Lcom/oplus/mms/ui/lock/d;->R:I

    .line 375
    .line 376
    move/from16 v3, v17

    .line 377
    .line 378
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    aput-object v3, v1, v2

    .line 383
    .line 384
    sget v2, Lcom/oplus/mms/ui/lock/d;->S:I

    .line 385
    .line 386
    move/from16 v3, v18

    .line 387
    .line 388
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    aput-object v3, v1, v2

    .line 393
    .line 394
    sget v2, Lcom/oplus/mms/ui/lock/d;->T:I

    .line 395
    .line 396
    move/from16 v3, v19

    .line 397
    .line 398
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    aput-object v3, v1, v2

    .line 403
    .line 404
    sget v2, Lcom/oplus/mms/ui/lock/d;->U:I

    .line 405
    .line 406
    move/from16 v3, v20

    .line 407
    .line 408
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    aput-object v3, v1, v2

    .line 413
    .line 414
    sget v2, Lcom/oplus/mms/ui/lock/d;->V:I

    .line 415
    .line 416
    move/from16 v3, v21

    .line 417
    .line 418
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    aput-object v3, v1, v2

    .line 423
    .line 424
    sget v2, Lcom/oplus/mms/ui/lock/d;->W:I

    .line 425
    .line 426
    move/from16 v3, v22

    .line 427
    .line 428
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    aput-object v3, v1, v2

    .line 433
    .line 434
    sget v2, Lcom/oplus/mms/ui/lock/d;->X:I

    .line 435
    .line 436
    move/from16 v3, v23

    .line 437
    .line 438
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    aput-object v3, v1, v2

    .line 443
    .line 444
    sget v2, Lcom/oplus/mms/ui/lock/d;->Y:I

    .line 445
    .line 446
    move/from16 v3, v24

    .line 447
    .line 448
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    aput-object v3, v1, v2

    .line 453
    .line 454
    sget v2, Lcom/oplus/mms/ui/lock/d;->Z:I

    .line 455
    .line 456
    move/from16 v3, v25

    .line 457
    .line 458
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    aput-object v3, v1, v2

    .line 463
    .line 464
    sget v2, Lcom/oplus/mms/ui/lock/d;->b0:I

    .line 465
    .line 466
    move/from16 v3, v26

    .line 467
    .line 468
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    aput-object v3, v1, v2

    .line 473
    .line 474
    sget v2, Lcom/oplus/mms/ui/lock/d;->s0:I

    .line 475
    .line 476
    move/from16 v3, v27

    .line 477
    .line 478
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    aput-object v3, v1, v2

    .line 483
    .line 484
    sget v2, Lcom/oplus/mms/ui/lock/d;->t0:I

    .line 485
    .line 486
    move/from16 v3, v28

    .line 487
    .line 488
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    aput-object v3, v1, v2

    .line 493
    .line 494
    sget v2, Lcom/oplus/mms/ui/lock/d;->u0:I

    .line 495
    .line 496
    move/from16 v3, v29

    .line 497
    .line 498
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    aput-object v3, v1, v2

    .line 503
    .line 504
    sget v2, Lcom/oplus/mms/ui/lock/d;->v0:I

    .line 505
    .line 506
    move/from16 v3, v30

    .line 507
    .line 508
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    aput-object v3, v1, v2

    .line 513
    .line 514
    sget v2, Lcom/oplus/mms/ui/lock/d;->w0:I

    .line 515
    .line 516
    move/from16 v3, v31

    .line 517
    .line 518
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    aput-object v3, v1, v2

    .line 523
    .line 524
    sget v2, Lcom/oplus/mms/ui/lock/d;->x0:I

    .line 525
    .line 526
    move/from16 v3, v32

    .line 527
    .line 528
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    aput-object v3, v1, v2

    .line 533
    .line 534
    sget v2, Lcom/oplus/mms/ui/lock/d;->y0:I

    .line 535
    .line 536
    move/from16 v3, v33

    .line 537
    .line 538
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    aput-object v3, v1, v2

    .line 547
    .line 548
    sget v2, Lcom/oplus/mms/ui/lock/d;->z0:I

    .line 549
    .line 550
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    aput-object v0, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 555
    .line 556
    goto :goto_0

    .line 557
    :catch_0
    move-exception v0

    .line 558
    const-string v2, "LockMessageItemData"

    .line 559
    .line 560
    const-string v3, "LockMessageItemData: getCursorObjectValue exception !"

    .line 561
    .line 562
    invoke-static {v2, v3, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 13

    .line 1
    const-string v0, "LockMessageItemData"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/oplus/mms/ui/lock/d;->D:I

    .line 4
    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget v1, Lcom/oplus/mms/ui/lock/d;->E:I

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget v1, Lcom/oplus/mms/ui/lock/d;->G:I

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/oplus/mms/ui/lock/d;->c:I

    .line 26
    .line 27
    sget v1, Lcom/oplus/mms/ui/lock/d;->H:I

    .line 28
    .line 29
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, p0, Lcom/oplus/mms/ui/lock/d;->d:J

    .line 34
    .line 35
    sget v1, Lcom/oplus/mms/ui/lock/d;->I:I

    .line 36
    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->h:Ljava/lang/String;

    .line 42
    .line 43
    sget v1, Lcom/oplus/mms/ui/lock/d;->J:I

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->e:Ljava/lang/String;

    .line 50
    .line 51
    sget v1, Lcom/oplus/mms/ui/lock/d;->K:I

    .line 52
    .line 53
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->f:Ljava/lang/String;

    .line 58
    .line 59
    sget v1, Lcom/oplus/mms/ui/lock/d;->L:I

    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->g:Ljava/lang/String;

    .line 66
    .line 67
    sget v1, Lcom/oplus/mms/ui/lock/d;->M:I

    .line 68
    .line 69
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->m:Ljava/lang/String;

    .line 74
    .line 75
    sget v1, Lcom/oplus/mms/ui/lock/d;->N:I

    .line 76
    .line 77
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->n:Ljava/lang/String;

    .line 82
    .line 83
    sget v1, Lcom/oplus/mms/ui/lock/d;->O:I

    .line 84
    .line 85
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->r:Ljava/lang/String;

    .line 90
    .line 91
    sget v1, Lcom/oplus/mms/ui/lock/d;->P:I

    .line 92
    .line 93
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, p0, Lcom/oplus/mms/ui/lock/d;->s:J

    .line 98
    .line 99
    sget v1, Lcom/oplus/mms/ui/lock/d;->Q:I

    .line 100
    .line 101
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p0, Lcom/oplus/mms/ui/lock/d;->t:I

    .line 106
    .line 107
    sget v1, Lcom/oplus/mms/ui/lock/d;->R:I

    .line 108
    .line 109
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/oplus/mms/ui/lock/d;->k:Ljava/lang/String;

    .line 114
    .line 115
    sget v1, Lcom/oplus/mms/ui/lock/d;->S:I

    .line 116
    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lcom/oplus/mms/ui/lock/d;->l:I

    .line 122
    .line 123
    sget v2, Lcom/oplus/mms/ui/lock/d;->T:I

    .line 124
    .line 125
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lcom/oplus/mms/ui/lock/d;->o:I

    .line 130
    .line 131
    sget v2, Lcom/oplus/mms/ui/lock/d;->V:I

    .line 132
    .line 133
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->p:Ljava/lang/String;

    .line 138
    .line 139
    sget v2, Lcom/oplus/mms/ui/lock/d;->U:I

    .line 140
    .line 141
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->q:Ljava/lang/String;

    .line 146
    .line 147
    sget v2, Lcom/oplus/mms/ui/lock/d;->W:I

    .line 148
    .line 149
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, p0, Lcom/oplus/mms/ui/lock/d;->i:I

    .line 154
    .line 155
    sget v2, Lcom/oplus/mms/ui/lock/d;->v0:I

    .line 156
    .line 157
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->u:Ljava/lang/String;

    .line 162
    .line 163
    sget v2, Lcom/oplus/mms/ui/lock/d;->w0:I

    .line 164
    .line 165
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, p0, Lcom/oplus/mms/ui/lock/d;->v:I

    .line 170
    .line 171
    sget v2, Lcom/oplus/mms/ui/lock/d;->z0:I

    .line 172
    .line 173
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/d;->y:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_0

    .line 184
    .line 185
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->y:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    iput-boolean v2, p0, Lcom/oplus/mms/ui/lock/d;->A:Z

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->z:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception p0

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_0
    :goto_0
    sget v2, Lcom/oplus/mms/ui/lock/d;->x0:I

    .line 198
    .line 199
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/d;->w:Ljava/lang/String;

    .line 204
    .line 205
    sget v2, Lcom/oplus/mms/ui/lock/d;->y0:I

    .line 206
    .line 207
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iput v2, p0, Lcom/oplus/mms/ui/lock/d;->x:I

    .line 212
    .line 213
    sget v2, Lcom/oplus/mms/ui/lock/d;->X:I

    .line 214
    .line 215
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget v2, Lcom/oplus/mms/ui/lock/d;->Y:I

    .line 220
    .line 221
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget v2, Lcom/oplus/mms/ui/lock/d;->Z:I

    .line 226
    .line 227
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget v2, Lcom/oplus/mms/ui/lock/d;->b0:I

    .line 232
    .line 233
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget v2, Lcom/oplus/mms/ui/lock/d;->s0:I

    .line 238
    .line 239
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget v2, Lcom/oplus/mms/ui/lock/d;->t0:I

    .line 244
    .line 245
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget v2, Lcom/oplus/mms/ui/lock/d;->u0:I

    .line 250
    .line 251
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget v11, p0, Lcom/oplus/mms/ui/lock/d;->i:I

    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/d;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ""

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static/range {v3 .. v12}, Lcom/android/mms/datamodel/data/o;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/d;->j:Ljava/util/List;

    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v1, "bind, mConversationId = "

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/d;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", mMessageId = "

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/d;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/d;->j:Ljava/util/List;

    .line 319
    .line 320
    if-eqz p1, :cond_1

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-lez p1, :cond_1

    .line 327
    .line 328
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->j:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_1

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v1, "e="

    .line 353
    .line 354
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :cond_1
    return-void
.end method

.method protected b()Lcom/oplus/mms/ui/lock/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/ui/lock/d;

    .line 6
    .line 7
    return-object p0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/d;->b()Lcom/oplus/mms/ui/lock/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Lcom/oplus/mms/ui/overseaunknown/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/lock/d;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/oplus/mms/ui/lock/d;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/d;->z:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/d;->z:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->z:Lcom/oplus/mms/ui/overseaunknown/b;

    .line 29
    .line 30
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/lock/d;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/lock/d;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp1/n;->g(J)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/lock/d;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/lock/d;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/lock/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->r:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lcom/oplus/mms/ui/lock/d;->t:I

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/oplus/mms/ui/lock/d;->s:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lff/b;->h(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->n:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const p0, 0x7f12088c

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->n:Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->m:Ljava/lang/String;

    .line 69
    .line 70
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    move-object v4, v3

    .line 11
    move v5, v2

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    const/4 v13, 0x1

    .line 23
    if-eqz v12, :cond_12

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    check-cast v12, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 30
    .line 31
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isText()Z

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    if-eqz v14, :cond_5

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move v6, v13

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v13, "bugle_mms_text_concat_separator"

    .line 66
    .line 67
    const-string v14, " "

    .line 68
    .line 69
    invoke-virtual {v4, v13, v14}, Lp1/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-nez v13, :cond_0

    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-lez v13, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-nez v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v5, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    move v5, v13

    .line 114
    :goto_2
    if-nez v7, :cond_9

    .line 115
    .line 116
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move v7, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    :goto_3
    move v7, v13

    .line 126
    :goto_4
    if-nez v8, :cond_b

    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    move v8, v2

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    :goto_5
    move v8, v13

    .line 138
    :goto_6
    if-nez v9, :cond_d

    .line 139
    .line 140
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_c

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    move v9, v2

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    :goto_7
    move v9, v13

    .line 150
    :goto_8
    if-nez v10, :cond_f

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_e

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    move v10, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    :goto_9
    move v10, v13

    .line 162
    :goto_a
    if-nez v11, :cond_11

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_10

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move v11, v2

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_11
    :goto_b
    move v11, v13

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_12
    if-nez v1, :cond_13

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const v1, 0x7f1201d6

    .line 193
    .line 194
    .line 195
    const v2, 0x7f1201d8

    .line 196
    .line 197
    .line 198
    const v4, 0x7f1201d7

    .line 199
    .line 200
    .line 201
    const v6, 0x7f1201d9

    .line 202
    .line 203
    .line 204
    const v12, 0x7f120807

    .line 205
    .line 206
    .line 207
    const v14, 0x7f1201d3

    .line 208
    .line 209
    .line 210
    if-eqz v0, :cond_19

    .line 211
    .line 212
    if-eqz v5, :cond_14

    .line 213
    .line 214
    invoke-static {v6}, Lyg/a;->c(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_d

    .line 219
    :cond_14
    if-eqz v7, :cond_15

    .line 220
    .line 221
    invoke-static {v4}, Lyg/a;->c(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_d

    .line 226
    :cond_15
    if-eqz v8, :cond_16

    .line 227
    .line 228
    invoke-static {v14}, Lyg/a;->c(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_d

    .line 233
    :cond_16
    if-eqz v9, :cond_17

    .line 234
    .line 235
    invoke-static {v2}, Lyg/a;->c(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_d

    .line 240
    :cond_17
    if-eqz v10, :cond_18

    .line 241
    .line 242
    invoke-static {v12}, Lyg/a;->c(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_d

    .line 247
    :cond_18
    if-eqz v11, :cond_19

    .line 248
    .line 249
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_19
    :goto_d
    iget v0, p0, Lcom/oplus/mms/ui/lock/d;->c:I

    .line 254
    .line 255
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->k(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-string v5, "LockMessageItemData"

    .line 260
    .line 261
    const/4 v7, 0x5

    .line 262
    if-eqz v0, :cond_22

    .line 263
    .line 264
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_22

    .line 269
    .line 270
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/d;->k:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1a

    .line 277
    .line 278
    invoke-static {v3}, Lcom/oplus/mms/ui/lock/d;->c(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_22

    .line 283
    .line 284
    :cond_1a
    iget v0, p0, Lcom/oplus/mms/ui/lock/d;->l:I

    .line 285
    .line 286
    if-eq v0, v13, :cond_21

    .line 287
    .line 288
    const/4 v4, 0x2

    .line 289
    if-eq v0, v4, :cond_20

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    if-eq v0, v4, :cond_1f

    .line 293
    .line 294
    const/4 v4, 0x4

    .line 295
    if-eq v0, v4, :cond_1e

    .line 296
    .line 297
    if-eq v0, v7, :cond_1d

    .line 298
    .line 299
    const/16 v2, 0xd

    .line 300
    .line 301
    if-eq v0, v2, :cond_1c

    .line 302
    .line 303
    const/16 v2, 0x63

    .line 304
    .line 305
    if-eq v0, v2, :cond_1b

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v1, "LockMessageItemData: getText mMessageExtContentType = "

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v1, p0, Lcom/oplus/mms/ui/lock/d;->l:I

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v5, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_1b
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    goto :goto_e

    .line 335
    :cond_1c
    const v0, 0x7f1201d5

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_e

    .line 343
    :cond_1d
    invoke-static {v2}, Lyg/a;->c(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    goto :goto_e

    .line 348
    :cond_1e
    invoke-static {v12}, Lyg/a;->c(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto :goto_e

    .line 353
    :cond_1f
    invoke-static {v6}, Lyg/a;->c(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    goto :goto_e

    .line 358
    :cond_20
    invoke-static {v14}, Lyg/a;->c(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_e

    .line 363
    :cond_21
    invoke-static {v4}, Lyg/a;->c(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_22
    :goto_e
    iget v0, p0, Lcom/oplus/mms/ui/lock/d;->c:I

    .line 368
    .line 369
    const/16 v1, 0x100

    .line 370
    .line 371
    if-ne v0, v1, :cond_25

    .line 372
    .line 373
    iget v0, p0, Lcom/oplus/mms/ui/lock/d;->o:I

    .line 374
    .line 375
    const v1, 0x7f12080b

    .line 376
    .line 377
    .line 378
    if-eq v0, v7, :cond_24

    .line 379
    .line 380
    packed-switch v0, :pswitch_data_0

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/d;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_23

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/d;->p:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :cond_23
    move-object v3, v0

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string v1, "LockMessageItemData: getText mMessageExtMediaType = "

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget p0, p0, Lcom/oplus/mms/ui/lock/d;->o:I

    .line 424
    .line 425
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {v5, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_f

    .line 436
    .line 437
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-static {v12}, Lyg/a;->c(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    goto/16 :goto_f

    .line 461
    .line 462
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x7f120806

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    goto/16 :goto_f

    .line 489
    .line 490
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x7f12080c

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_f

    .line 517
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lyg/a;->c(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    goto :goto_f

    .line 541
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x7f120809

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    goto :goto_f

    .line 568
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->k:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    goto :goto_f

    .line 590
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/d;->p:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    :cond_25
    :goto_f
    return-object v3

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
