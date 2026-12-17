.class public final enum Lcom/oplus/ocs/icdf/CreateChannelResult$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/CreateChannelResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/ocs/icdf/CreateChannelResult$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum d:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum e:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum f:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum g:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum h:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum i:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum j:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum k:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum l:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum m:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum n:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum o:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum p:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field public static final enum q:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

.field private static final synthetic r:[Lcom/oplus/ocs/icdf/CreateChannelResult$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Create channel success"

    .line 5
    .line 6
    const-string v3, "SUCCESS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->c:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 14
    .line 15
    const-string v2, "SUCCESS_PROTOCOL_DEFAULT"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "Create channel success with default protocol"

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->d:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 25
    .line 26
    new-instance v2, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 27
    .line 28
    const-string v4, "FAILURE"

    .line 29
    .line 30
    const-string v6, "Create channel failed"

    .line 31
    .line 32
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->e:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 36
    .line 37
    new-instance v3, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Common channel reused or OAF fatal error"

    .line 41
    .line 42
    const-string v6, "FATAL_ERROR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5, v4}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->f:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 48
    .line 49
    new-instance v4, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 50
    .line 51
    const-string v5, "Device unreachable"

    .line 52
    .line 53
    const/16 v6, 0x2714

    .line 54
    .line 55
    const-string v7, "DEVICE_UNREACHABLE"

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->g:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 62
    .line 63
    new-instance v5, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 64
    .line 65
    const-string v6, "Channel already exist"

    .line 66
    .line 67
    const/16 v7, 0x2715

    .line 68
    .line 69
    const-string v8, "CHANNEL_ALREADY_EXIST"

    .line 70
    .line 71
    const/4 v9, 0x5

    .line 72
    invoke-direct {v5, v8, v9, v6, v7}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->h:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 76
    .line 77
    new-instance v6, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 78
    .line 79
    const-string v7, "PeerAgent no response"

    .line 80
    .line 81
    const/16 v8, 0x2716

    .line 82
    .line 83
    const-string v9, "PEERAGENT_NO_RESPONSE"

    .line 84
    .line 85
    const/4 v10, 0x6

    .line 86
    invoke-direct {v6, v9, v10, v7, v8}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->i:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 90
    .line 91
    new-instance v7, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 92
    .line 93
    const-string v8, "PeerAgent rejected"

    .line 94
    .line 95
    const/16 v9, 0x2717

    .line 96
    .line 97
    const-string v10, "PEERAGENT_REJECTED"

    .line 98
    .line 99
    const/4 v11, 0x7

    .line 100
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sput-object v7, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->j:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 104
    .line 105
    new-instance v8, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 106
    .line 107
    const-string v9, "Invalid peerAgent"

    .line 108
    .line 109
    const/16 v10, 0x2718

    .line 110
    .line 111
    const-string v11, "INVALID_PEERAGENT"

    .line 112
    .line 113
    const/16 v12, 0x8

    .line 114
    .line 115
    invoke-direct {v8, v11, v12, v9, v10}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->k:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 119
    .line 120
    new-instance v9, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 121
    .line 122
    const-string v10, "Send create channel request too frequently"

    .line 123
    .line 124
    const/16 v11, 0x2719

    .line 125
    .line 126
    const-string v12, "TOO_FREQUENTLY"

    .line 127
    .line 128
    const/16 v13, 0x9

    .line 129
    .line 130
    invoke-direct {v9, v12, v13, v10, v11}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v9, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->l:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 134
    .line 135
    new-instance v10, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 136
    .line 137
    const-string v11, "Service limit reached"

    .line 138
    .line 139
    const/16 v12, 0x271a

    .line 140
    .line 141
    const-string v13, "SERVICE_LIMIT_REACHED"

    .line 142
    .line 143
    const/16 v14, 0xa

    .line 144
    .line 145
    invoke-direct {v10, v13, v14, v11, v12}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sput-object v10, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->m:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 149
    .line 150
    new-instance v11, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 151
    .line 152
    const-string v12, "Channel ID not matched"

    .line 153
    .line 154
    const/16 v13, 0x271b

    .line 155
    .line 156
    const-string v14, "CHANNELID_MISMATCH"

    .line 157
    .line 158
    const/16 v15, 0xb

    .line 159
    .line 160
    invoke-direct {v11, v14, v15, v12, v13}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sput-object v11, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->n:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 164
    .line 165
    new-instance v12, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 166
    .line 167
    const-string v13, "Network failure"

    .line 168
    .line 169
    const/16 v14, 0x271c

    .line 170
    .line 171
    const-string v15, "NETWORK_FAILURE"

    .line 172
    .line 173
    move-object/from16 v16, v11

    .line 174
    .line 175
    const/16 v11, 0xc

    .line 176
    .line 177
    invoke-direct {v12, v15, v11, v13, v14}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    sput-object v12, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->o:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 181
    .line 182
    new-instance v13, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 183
    .line 184
    const-string v11, "Acc dormant failure"

    .line 185
    .line 186
    const/16 v14, 0x2722

    .line 187
    .line 188
    const-string v15, "ACC_DORMANT_FAILURE"

    .line 189
    .line 190
    move-object/from16 v17, v12

    .line 191
    .line 192
    const/16 v12, 0xd

    .line 193
    .line 194
    invoke-direct {v13, v15, v12, v11, v14}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sput-object v13, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->p:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 198
    .line 199
    new-instance v14, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 200
    .line 201
    const-string v11, "Unknown"

    .line 202
    .line 203
    const/4 v12, -0x1

    .line 204
    const-string v15, "UNKNOWN"

    .line 205
    .line 206
    move-object/from16 v18, v13

    .line 207
    .line 208
    const/16 v13, 0xe

    .line 209
    .line 210
    invoke-direct {v14, v15, v13, v11, v12}, Lcom/oplus/ocs/icdf/CreateChannelResult$a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    sput-object v14, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->q:Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 214
    .line 215
    move-object/from16 v11, v16

    .line 216
    .line 217
    move-object/from16 v12, v17

    .line 218
    .line 219
    move-object/from16 v13, v18

    .line 220
    .line 221
    filled-new-array/range {v0 .. v14}, [Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->r:[Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 226
    .line 227
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static a(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Lcom/oplus/ocs/icdf/CreateChannelResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult;->RESULT_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->b:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 14
    .line 15
    return-object p0
.end method

.method static b(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/oplus/ocs/icdf/CreateChannelResult$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/ocs/icdf/CreateChannelResult$a;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/ocs/icdf/CreateChannelResult$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/ocs/icdf/CreateChannelResult$a;->r:[Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/oplus/ocs/icdf/CreateChannelResult$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/ocs/icdf/CreateChannelResult$a;

    .line 8
    .line 9
    return-object v0
.end method
