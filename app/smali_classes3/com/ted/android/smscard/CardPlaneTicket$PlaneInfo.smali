.class public Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/smscard/CardPlaneTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaneInfo"
.end annotation


# static fields
.field public static final KEY_ACTUAL_FLIGHT:Ljava/lang/String; = "actualFlight"

.field public static final KEY_AIRLINES:Ljava/lang/String; = "airlines"

.field public static final KEY_BOARDINGGATE:Ljava/lang/String; = "boardingGate"

.field public static final KEY_CHECKINPLACE:Ljava/lang/String; = "checkInPlace"

.field public static final KEY_CODE_SHARING_FLIGHT:Ljava/lang/String; = "codeSharingFlight"

.field public static final KEY_CURRENTSTATUS:Ljava/lang/String; = "currentStatus"

.field public static final KEY_DELAY:Ljava/lang/String; = "delay"

.field public static final KEY_END_PLACE:Ljava/lang/String; = "endPlace"

.field public static final KEY_END_TERMINAL:Ljava/lang/String; = "endTerminal"

.field public static final KEY_END_TIME:Ljava/lang/String; = "endTime"

.field public static final KEY_FLIGHT_NO:Ljava/lang/String; = "flightNo"

.field public static final KEY_JOURNEY:Ljava/lang/String; = "journey"

.field public static final KEY_ORDERID:Ljava/lang/String; = "orderId"

.field public static final KEY_PASSENGER:Ljava/lang/String; = "passenger"

.field public static final KEY_PLANE_INFO_LIST:Ljava/lang/String; = "plane_info_list"

.field public static final KEY_RESERVED_SEAT:Ljava/lang/String; = "reservedSeat"

.field public static final KEY_SEATNUMBER:Ljava/lang/String; = "seatNumber"

.field public static final KEY_SHIPPING_SPACE:Ljava/lang/String; = "shippingSpace"

.field public static final KEY_START_PLACE:Ljava/lang/String; = "startPlace"

.field public static final KEY_START_TIME:Ljava/lang/String; = "startTime"

.field public static final KEY_STOPPINGPLACE:Ljava/lang/String; = "stoppingPlace"

.field public static final KEY_STOPPINGTIME:Ljava/lang/String; = "stoppingTime"

.field public static final KEY_TICKETSERIALNUM:Ljava/lang/String; = "ticketSerialNum"

.field public static final KEY_TIMESTAMP:Ljava/lang/String; = "timeStamp"

.field public static final KEY_TOTALMONEY:Ljava/lang/String; = "totalMoney"

.field public static final KEY_TRANSFERFLIGHT:Ljava/lang/String; = "transferFlight"

.field public static final KEY_TRANSFER_STATION:Ljava/lang/String; = "transferStation"

.field public static final TAG:Ljava/lang/String; = "PlaneInfo"


# instance fields
.field public actualFlight:Ljava/lang/String;

.field public airlines:Ljava/lang/String;

.field public boardingGate:Ljava/lang/String;

.field public checkInPlace:Ljava/lang/String;

.field public codeSharingFlight:Ljava/lang/String;

.field public currentStatus:Ljava/lang/String;

.field public delay:Ljava/lang/String;

.field public endPlace:Ljava/lang/String;

.field public endTerminal:Ljava/lang/String;

.field public endTime:Ljava/lang/String;

.field public flightNo:Ljava/lang/String;

.field public journey:Ljava/lang/String;

.field public orderId:Ljava/lang/String;

.field public passenger:Ljava/lang/String;

.field public reservedSeat:Ljava/lang/String;

.field public seatNumber:Ljava/lang/String;

.field public shippingSpace:Ljava/lang/String;

.field public startPlace:Ljava/lang/String;

.field public startTime:Ljava/lang/String;

.field public stoppingPlace:Ljava/lang/String;

.field public stoppingTime:Ljava/lang/String;

.field public ticketSerialNum:Ljava/lang/String;

.field public timeStamp:J

.field public totalMoney:Ljava/lang/String;

.field public transferFlight:Ljava/lang/String;

.field public transferStation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->startTime:Ljava/lang/String;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endTime:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->startPlace:Ljava/lang/String;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endPlace:Ljava/lang/String;

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->flightNo:Ljava/lang/String;

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->passenger:Ljava/lang/String;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->delay:Ljava/lang/String;

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->shippingSpace:Ljava/lang/String;

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->orderId:Ljava/lang/String;

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->codeSharingFlight:Ljava/lang/String;

    move-object v1, p11

    .line 13
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->journey:Ljava/lang/String;

    move-object v1, p12

    .line 14
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->stoppingPlace:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->stoppingTime:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->ticketSerialNum:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->actualFlight:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->reservedSeat:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->checkInPlace:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->transferFlight:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->transferStation:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->totalMoney:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->airlines:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endTerminal:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->seatNumber:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->boardingGate:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->currentStatus:Ljava/lang/String;

    move-wide/from16 v1, p26

    .line 28
    iput-wide v1, v0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->timeStamp:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PlaneInfo{startTime=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", endTime=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endTime:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", startPlace=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->startPlace:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", endPlace=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endPlace:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", flightNo=\'"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->flightNo:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", passenger=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->passenger:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", delay=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->delay:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ", shippingSpace=\'"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->shippingSpace:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ", orderId=\'"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->orderId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", codeSharingFlight=\'"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->codeSharingFlight:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, ", journey=\'"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->journey:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ", stoppingPlace=\'"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->stoppingPlace:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, ", stoppingTime=\'"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->stoppingTime:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", ticketSerialNum=\'"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->ticketSerialNum:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, ", actualFlight=\'"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->actualFlight:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, ", reservedSeat=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->reservedSeat:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ", checkInPlace=\'"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->checkInPlace:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, ", transferFlight=\'"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->transferFlight:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ", transferStation=\'"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->transferStation:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, ", totalMoney=\'"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->totalMoney:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", airlines=\'"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->airlines:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, ", endTerminal=\'"

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->endTerminal:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v2, ", seatNumber=\'"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->seatNumber:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v2, ", boardingGate=\'"

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->boardingGate:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, ", currentStatus=\'"

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->currentStatus:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", timeStamp="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide v1, p0, Lcom/ted/android/smscard/CardPlaneTicket$PlaneInfo;->timeStamp:J

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const/16 p0, 0x7d

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0
.end method
