.class public Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RcsLoginReceiver.java"


# static fields
.field private static final MAGIC_NUMBER:I = -0x3e8

.field private static final TAG:Ljava/lang/String; = "RcsLoginReceiver"

.field private static sHasNet:Z = true

.field private static sLastNetType:I = -0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isUserOwner()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 8
    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/juphoon/service/rcs/JApplication;->isInited()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "com.juphoon.action.rcs_schedule_login"

    .line 24
    .line 25
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "schedule login "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "SCHEDULE_NUM"

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->sScheduleNum:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne p2, v0, :cond_2

    .line 71
    .line 72
    sget p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sLastNetType:I

    .line 73
    .line 74
    const/16 p2, -0x3e8

    .line 75
    .line 76
    if-ne p0, p2, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getNetType(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sLastNetType:I

    .line 83
    .line 84
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sput-boolean p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sHasNet:Z

    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onStart()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_2
    const-string p1, "schedule can\'t"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    const-string p2, "android.intent.action.SIM_STATE_CHANGED"

    .line 103
    .line 104
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    const-string p2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    .line 111
    .line 112
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 120
    .line 121
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "net change "

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " wifi="

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isWifi(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " data="

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->isMobile(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p0, p2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->getNetType(Landroid/content/Context;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget p2, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sLastNetType:I

    .line 186
    .line 187
    if-ne p2, p0, :cond_5

    .line 188
    .line 189
    sget-boolean p2, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sHasNet:Z

    .line 190
    .line 191
    if-eq p2, p1, :cond_8

    .line 192
    .line 193
    :cond_5
    sput p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sLastNetType:I

    .line 194
    .line 195
    sput-boolean p1, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->sHasNet:Z

    .line 196
    .line 197
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onNetChangedReceiver()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    const-string p1, "android.intent.action.ACTION_SHUTDOWN"

    .line 202
    .line 203
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->TAG:Ljava/lang/String;

    .line 210
    .line 211
    const-string p1, "shutdown"

    .line 212
    .line 213
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcUtil;->Mtc_AnyLogFlush()I

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/4 p1, 0x4

    .line 224
    if-ne p0, p1, :cond_8

    .line 225
    .line 226
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->logout()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    :goto_0
    sget-object p1, Lcom/juphoon/rcs/app/tool/RcsLoginReceiver;->TAG:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1, p0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onSimChangedReceiver()V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_1
    return-void
.end method
