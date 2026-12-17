.class Lcom/juphoon/rcs/app/tool/RcsLoginManager$2;
.super Ljava/lang/Object;
.source "RcsLoginManager.java"

# interfaces
.implements Lcom/juphoon/lemon/ui/MtcCpDelegate$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public mtcCpDelegateStateChanged(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "mtcCpDelegateStateChanged, state = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", stateCode = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    if-ne p1, p0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->getRetryTime()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-lez p0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "retry time = "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    mul-int/lit16 p0, p0, 0x3e8

    .line 68
    .line 69
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$202(I)I

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$200()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v0, 0x3a98

    .line 78
    .line 79
    if-le p0, v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$200()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_1
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$202(I)I

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getRetryTimesToday()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setRetryTimesToday(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p0, 0x5

    .line 99
    if-ne p1, p0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "imsi="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " msisdn="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetMsisdn()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setImsiEverCped(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetMsisdn()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setMsisdnCpok(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetMsisdn()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setImsiByMsisdn(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseAccount()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsCardManager;->refreshRcsCardInfo(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetImsi(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetImei(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbApplyAll()I

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProf;->Mtc_ProfSaveProvision()I

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    invoke-static {p1, p2}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->mtcCpDelegateStateChanged(II)V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x2

    .line 213
    if-ne p1, p0, :cond_6

    .line 214
    .line 215
    const p0, 0xe002

    .line 216
    .line 217
    .line 218
    if-eq p2, p0, :cond_6

    .line 219
    .line 220
    const p0, 0xe001

    .line 221
    .line 222
    .line 223
    if-eq p2, p0, :cond_6

    .line 224
    .line 225
    const p0, 0xe010

    .line 226
    .line 227
    .line 228
    if-ne p2, p0, :cond_4

    .line 229
    .line 230
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getOtpTimesToday()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    add-int/lit8 p0, p0, 0x1

    .line 235
    .line 236
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->setOtpTimesToday(I)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$104()I

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    const/4 p0, 0x7

    .line 244
    if-ne p1, p0, :cond_6

    .line 245
    .line 246
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p1, "STATE_CP_EXPIRED"

    .line 251
    .line 252
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onReCp()V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_2
    return-void
.end method
