.class public Lfs/h;
.super Ljava/lang/Object;
.source "DataConvertUtil.java"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/bubbleAction/ActionBase;",
            ">;)",
            "Ljava/util/List<",
            "Lfs/j;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_10

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lfs/t;

    .line 39
    .line 40
    check-cast v1, Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lfs/t;-><init>(Lcom/ted/android/data/bubbleAction/MultiTicketsGroupAction;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Lfs/x;

    .line 54
    .line 55
    check-cast v1, Lcom/ted/android/data/bubbleAction/QuickAppAction;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lfs/x;-><init>(Lcom/ted/android/data/bubbleAction/QuickAppAction;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    new-instance v2, Lfs/z;

    .line 69
    .line 70
    check-cast v1, Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lfs/z;-><init>(Lcom/ted/android/data/bubbleAction/QuickReplyGroupAction;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    new-instance v2, Lfs/d0;

    .line 84
    .line 85
    check-cast v1, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Lfs/d0;-><init>(Lcom/ted/android/data/bubbleAction/VerificationCodeAction;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/CmccAction;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    new-instance v2, Lfs/e;

    .line 99
    .line 100
    check-cast v1, Lcom/ted/android/data/bubbleAction/CmccAction;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lfs/e;-><init>(Lcom/ted/android/data/bubbleAction/CmccAction;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    new-instance v2, Lfs/v;

    .line 114
    .line 115
    check-cast v1, Lcom/ted/android/data/bubbleAction/PhoneNumberAction;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lfs/v;-><init>(Lcom/ted/android/data/bubbleAction/PhoneNumberAction;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/CustomAction;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    new-instance v2, Lfs/g;

    .line 129
    .line 130
    check-cast v1, Lcom/ted/android/data/bubbleAction/CustomAction;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lfs/g;-><init>(Lcom/ted/android/data/bubbleAction/CustomAction;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/CarrierAction;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    new-instance v2, Lfs/d;

    .line 144
    .line 145
    check-cast v1, Lcom/ted/android/data/bubbleAction/CarrierAction;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lfs/d;-><init>(Lcom/ted/android/data/bubbleAction/CarrierAction;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 156
    .line 157
    if-eqz v2, :cond_a

    .line 158
    .line 159
    new-instance v2, Lfs/y;

    .line 160
    .line 161
    check-cast v1, Lcom/ted/android/data/bubbleAction/QuickReplyAction;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lfs/y;-><init>(Lcom/ted/android/data/bubbleAction/QuickReplyAction;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    new-instance v2, Lfs/i;

    .line 176
    .line 177
    check-cast v1, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Lfs/i;-><init>(Lcom/ted/android/data/bubbleAction/DateReminderAction;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_b
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    new-instance v2, Lfs/c0;

    .line 192
    .line 193
    check-cast v1, Lcom/ted/android/data/bubbleAction/TimeReminderAction;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lfs/c0;-><init>(Lcom/ted/android/data/bubbleAction/TimeReminderAction;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/PushNewsAction;

    .line 204
    .line 205
    if-eqz v2, :cond_d

    .line 206
    .line 207
    new-instance v2, Lfs/w;

    .line 208
    .line 209
    check-cast v1, Lcom/ted/android/data/bubbleAction/PushNewsAction;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Lfs/w;-><init>(Lcom/ted/android/data/bubbleAction/PushNewsAction;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_d
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/AppAction;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    new-instance v2, Lfs/b;

    .line 224
    .line 225
    check-cast v1, Lcom/ted/android/data/bubbleAction/AppAction;

    .line 226
    .line 227
    invoke-direct {v2, v1}, Lfs/b;-><init>(Lcom/ted/android/data/bubbleAction/AppAction;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_e
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/IntentAction;

    .line 236
    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    new-instance v2, Lfs/s;

    .line 240
    .line 241
    check-cast v1, Lcom/ted/android/data/bubbleAction/IntentAction;

    .line 242
    .line 243
    invoke-direct {v2, v1}, Lfs/s;-><init>(Lcom/ted/android/data/bubbleAction/IntentAction;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_f
    instance-of v2, v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 252
    .line 253
    if-eqz v2, :cond_1

    .line 254
    .line 255
    new-instance v2, Lfs/f;

    .line 256
    .line 257
    check-cast v1, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 258
    .line 259
    invoke-direct {v2, v1}, Lfs/f;-><init>(Lcom/ted/android/data/bubbleAction/CommonAction;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_10
    return-object v0

    .line 268
    :cond_11
    :goto_1
    const/4 p0, 0x0

    .line 269
    return-object p0
.end method

.method public static b(Lcom/ted/android/smscard/CardBase;)Lcom/opos/smart/mms/interfaces/netmsg/data/CardBase;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/ted/android/smscard/CardHotel;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardHotel;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardHotel;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/ted/android/smscard/CardWeather;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardWeather;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardWeather;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    instance-of v0, p0, Lcom/ted/android/smscard/CardOperator;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardOperator;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardOperator;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    instance-of v0, p0, Lcom/ted/android/smscard/CardPay;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPay;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPay;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_4
    instance-of v0, p0, Lcom/ted/android/smscard/CardMeituan;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMeituan;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMeituan;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    instance-of v0, p0, Lcom/ted/android/smscard/CardHospital;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardHospital;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardHospital;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_6
    instance-of v0, p0, Lcom/ted/android/smscard/CardPlaneTicket_India;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_India;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_India;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_7
    instance-of v0, p0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_CH;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_8
    instance-of v0, p0, Lcom/ted/android/smscard/CardPlaneTicket;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_9
    instance-of v0, p0, Lcom/ted/android/smscard/CardMovie_India;

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie_India;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie_India;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_a
    instance-of v0, p0, Lcom/ted/android/smscard/CardMovie_CH;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie_CH;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie_CH;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_b
    instance-of v0, p0, Lcom/ted/android/smscard/CardMovie;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardMovie;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_c
    instance-of v0, p0, Lcom/ted/android/smscard/CardTrain_CH;

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_CH;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_CH;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_d
    instance-of v0, p0, Lcom/ted/android/smscard/CardTrain_India;

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_e
    instance-of v0, p0, Lcom/ted/android/smscard/CardTrain;

    .line 146
    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_f
    instance-of v0, p0, Lcom/ted/android/smscard/CardGroupTicket;

    .line 156
    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardGroupTicket;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardGroupTicket;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_10
    instance-of v0, p0, Lcom/ted/android/smscard/CardFetchExpress;

    .line 166
    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardFetchExpress;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardFetchExpress;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_11
    instance-of v0, p0, Lcom/ted/android/smscard/CardExpress;

    .line 176
    .line 177
    if-eqz v0, :cond_12

    .line 178
    .line 179
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardExpress;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardExpress;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_12
    instance-of v0, p0, Lcom/ted/android/smscard/CardEBusiness_India;

    .line 186
    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness_India;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness_India;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_13
    instance-of v0, p0, Lcom/ted/android/smscard/CardEBusiness_CH;

    .line 196
    .line 197
    if-eqz v0, :cond_14

    .line 198
    .line 199
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness_CH;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness_CH;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_14
    instance-of v0, p0, Lcom/ted/android/smscard/CardEBusiness;

    .line 206
    .line 207
    if-eqz v0, :cond_15

    .line 208
    .line 209
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardEBusiness;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_15
    instance-of v0, p0, Lcom/ted/android/smscard/CardLife;

    .line 216
    .line 217
    if-eqz v0, :cond_16

    .line 218
    .line 219
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardLife;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardLife;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_16
    instance-of v0, p0, Lcom/ted/android/smscard/CardTaxi;

    .line 226
    .line 227
    if-eqz v0, :cond_17

    .line 228
    .line 229
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTaxi;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTaxi;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_17
    instance-of v0, p0, Lcom/ted/android/smscard/CardFinacial;

    .line 236
    .line 237
    if-eqz v0, :cond_18

    .line 238
    .line 239
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardFinacial;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardFinacial;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_18
    instance-of v0, p0, Lcom/ted/android/smscard/CardBank;

    .line 246
    .line 247
    if-eqz v0, :cond_19

    .line 248
    .line 249
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardBank;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardBank;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_19
    instance-of v0, p0, Lcom/ted/android/smscard/CardTravel;

    .line 256
    .line 257
    if-eqz v0, :cond_1a

    .line 258
    .line 259
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTravel;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTravel;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_1a
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardBase;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardBase;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method
