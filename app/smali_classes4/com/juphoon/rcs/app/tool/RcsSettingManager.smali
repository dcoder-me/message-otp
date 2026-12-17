.class public Lcom/juphoon/rcs/app/tool/RcsSettingManager;
.super Ljava/lang/Object;
.source "RcsSettingManager.java"


# static fields
.field public static APP_LOG_OPEN:Z = true

.field public static AUTO_SWITCH_MOBILE:Z = false

.field public static CLIENT_VENDOR:Ljava/lang/String; = "JUPH"

.field public static CLIENT_VERSION:Ljava/lang/String; = null

.field public static DEAL_FIRST_NOTIFY:Z = true

.field public static DEAL_FIRST_NOTIFY_BY_BROADCAST:Z = false

.field public static GROUP_OPEN:Z = false

.field public static MACHINE:Z = false

.field public static NATIVE:Z = true

.field public static OFFLINE_MSG_OPEN:Z = false

.field public static OPLUS_LOCAL:Z = false

.field public static PUBLIC_OPEN:Z = false

.field public static SEND_SECOND_BROADCAST:Z = false

.field public static SIM_CARD_ONE:Z = true

.field private static final TAG:Ljava/lang/String; = "RcsSettingManager"

.field public static mFtAutAccept:Z

.field public static mImBackupAuthName:Ljava/lang/String;

.field public static mImBackupAuthPass:Ljava/lang/String;

.field public static mImBackupCacheDir:Ljava/lang/String;

.field public static mImBackupCmccSupport:Z

.field public static mImBackupServAddr:Ljava/lang/String;

.field public static mImBackupServPort:I

.field public static mImBackupUseTls:Z

.field public static mImMsgTech:Z

.field public static mImdnDelivery:Z

.field public static mImdnDisplay:Z

.field public static mLocalPort:I

.field public static mManualIp:Z

.field public static mMaxFileSize:I

.field public static mMediaProtoType:I

.field public static mMsrpSendBodiless:Z

.field public static mProfileAgProxyPort:I

.field public static mProfileAuthName:Ljava/lang/String;

.field public static mProfileAuthPass:Ljava/lang/String;

.field public static mProfileHostPort:I

.field public static mProfileRoot:Ljava/lang/String;

.field public static mPublicHttpUserId:Ljava/lang/String;

.field public static mPublicServPort:I

.field public static mPublicServRoot:Ljava/lang/String;

.field public static mQrcardAgProxyPort:I

.field public static mQrcardAuthName:Ljava/lang/String;

.field public static mQrcardAuthPass:Ljava/lang/String;

.field public static mQrcardHostPort:I

.field public static mQrcardRoot:Ljava/lang/String;

.field public static mRegTime:I

.field public static mRegisterImReceiver:Z

.field public static mRegisterProfileReceiver:Z

.field public static mRegisterPublicAccountReceiver:Z

.field public static mRegisterWithNoDigest:Z

.field public static mServPort:I

.field public static mSession1To1:Z

.field public static mStunEnable:Z

.field public static mStunServ:Ljava/lang/String;

.field public static mStunServPort:I

.field public static mTransFileThumb:Z

.field public static mTransportType:I

.field public static mUnityAuth:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isPublic()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "GB"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "ZL"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "-1.0"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->CLIENT_VERSION:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 36
    .line 37
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 38
    .line 39
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->AUTO_SWITCH_MOBILE:Z

    .line 40
    .line 41
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OPLUS_LOCAL:Z

    .line 42
    .line 43
    const/16 v2, 0x13c4

    .line 44
    .line 45
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mLocalPort:I

    .line 46
    .line 47
    sput v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mTransportType:I

    .line 48
    .line 49
    const/16 v2, 0x148c

    .line 50
    .line 51
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mServPort:I

    .line 52
    .line 53
    const-string v2, "/interface/index.php"

    .line 54
    .line 55
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mPublicServRoot:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v2, 0x1ffc

    .line 58
    .line 59
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mPublicServPort:I

    .line 60
    .line 61
    const/16 v2, 0x1f94

    .line 62
    .line 63
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mProfileAgProxyPort:I

    .line 64
    .line 65
    const-string v3, "/services"

    .line 66
    .line 67
    sput-object v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mProfileRoot:Ljava/lang/String;

    .line 68
    .line 69
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mProfileHostPort:I

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mProfileAuthName:Ljava/lang/String;

    .line 74
    .line 75
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mProfileAuthPass:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v4, 0x1f95

    .line 78
    .line 79
    sput v4, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mQrcardAgProxyPort:I

    .line 80
    .line 81
    sput-object v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mQrcardRoot:Ljava/lang/String;

    .line 82
    .line 83
    sput v4, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mQrcardHostPort:I

    .line 84
    .line 85
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mQrcardAuthName:Ljava/lang/String;

    .line 86
    .line 87
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mQrcardAuthPass:Ljava/lang/String;

    .line 88
    .line 89
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mPublicHttpUserId:Ljava/lang/String;

    .line 90
    .line 91
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupAuthName:Ljava/lang/String;

    .line 92
    .line 93
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupAuthPass:Ljava/lang/String;

    .line 94
    .line 95
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupServAddr:Ljava/lang/String;

    .line 96
    .line 97
    sput v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupServPort:I

    .line 98
    .line 99
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupUseTls:Z

    .line 100
    .line 101
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupCmccSupport:Z

    .line 102
    .line 103
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupCacheDir:Ljava/lang/String;

    .line 104
    .line 105
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImMsgTech:Z

    .line 106
    .line 107
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mMsrpSendBodiless:Z

    .line 108
    .line 109
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mFtAutAccept:Z

    .line 110
    .line 111
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImdnDelivery:Z

    .line 112
    .line 113
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImdnDisplay:Z

    .line 114
    .line 115
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mTransFileThumb:Z

    .line 116
    .line 117
    sput v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mMediaProtoType:I

    .line 118
    .line 119
    const v3, 0x19000

    .line 120
    .line 121
    .line 122
    sput v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mMaxFileSize:I

    .line 123
    .line 124
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mManualIp:Z

    .line 125
    .line 126
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mSession1To1:Z

    .line 127
    .line 128
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mStunEnable:Z

    .line 129
    .line 130
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mStunServ:Ljava/lang/String;

    .line 131
    .line 132
    sput v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mStunServPort:I

    .line 133
    .line 134
    const/16 v2, 0xe10

    .line 135
    .line 136
    sput v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mRegTime:I

    .line 137
    .line 138
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mRegisterWithNoDigest:Z

    .line 139
    .line 140
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mRegisterProfileReceiver:Z

    .line 141
    .line 142
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mRegisterPublicAccountReceiver:Z

    .line 143
    .line 144
    sput-boolean v1, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mRegisterImReceiver:Z

    .line 145
    .line 146
    sput-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mUnityAuth:Z

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static configBeforLogin()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 39
    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xc

    .line 47
    .line 48
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xe

    .line 52
    .line 53
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetSupInactive(Z)I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    xor-int/2addr v2, v0

    .line 77
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetUseTelUri(Z)I

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetUserIdPolicy(I)I

    .line 82
    .line 83
    .line 84
    sget-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->PUBLIC_OPEN:Z

    .line 85
    .line 86
    const/16 v4, 0x10

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetCmccExtRegCap(I)I

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->OFFLINE_MSG_OPEN:Z

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-static {v5}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetCmccExtRegCap(I)I

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v5}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    sget-boolean v3, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetRegCap(I)I

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgSetCmccExtRegCap(I)I

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->GROUP_OPEN:Z

    .line 137
    .line 138
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetGroupChatSupt(Z)I

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetCmccGrpSupt(Z)I

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x1f

    .line 146
    .line 147
    invoke-static {v3}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x14

    .line 151
    .line 152
    invoke-static {v4}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrCmccExtRegCap(I)I

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x7080

    .line 159
    .line 160
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetRegExpire(I)I

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetSubsRegExpire(I)I

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetCmccGrpSupt(Z)I

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lcom/juphoon/cmcc/lemon/MtcCliCfg;->Mtc_CliCfgClrRegCap(I)I

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetComposerAuth(Z)I

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetComposerAuth(Z)I

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetMsrpLogMsgPrint(Z)I

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static configCpAccountSetting(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "configCpAccountSetting account= "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsSettingManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCli;->Mtc_CliOpen(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mSession1To1:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/juphoon/service/im/RcsImService;->sSession1To1:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getSimInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetImsi(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetImei(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3c

    .line 45
    .line 46
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetTmrLenWaitPt(I)I

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcProfDb;->Mtc_ProfDbSetCpEnable(Z)I

    .line 51
    .line 52
    .line 53
    sget-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mFtAutAccept:Z

    .line 54
    .line 55
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetFtAutAccept(Z)I

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->mImBackupCacheDir:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetMsCacheDir(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getDeviceBrand()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetTmnlVendor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSystemModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetTmnlModel(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSystemVersion()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetTmnlSwVer(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->CLIENT_VENDOR:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetCliVendor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->CLIENT_VERSION:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetCliVer(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetCpimBase64EncodeEnable(Z)I

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetThumbBase64EncodeEnable(Z)I

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGrpManEn(Z)I

    .line 101
    .line 102
    .line 103
    sget-boolean v2, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->NATIVE:Z

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    const-string v2, "NATIVE"

    .line 108
    .line 109
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetTmnlType(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string v2, "APP"

    .line 114
    .line 115
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetTmnlType(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :goto_0
    const/4 v2, 0x0

    .line 119
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetSmsPort(I)I

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetStgUseType(I)I

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "CPM-client/OMA2.2 RCS-client/UP_2.0 term-"

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetTmnlVendor()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, "/"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetTmnlModel()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v5, "-"

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetTmnlSwVer()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v5, " client-"

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetCliVendor()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetCliVer()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, " OS-Android/"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbGetTmnlSwVer()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetUserAgent(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetAutoRegEnable(Z)I

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapBurnEn(Z)I

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCloudFileEn(Z)I

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmFtEn(Z)I

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmLargeEn(Z)I

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmMsgEn(Z)I

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmSessEn(Z)I

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapDPEn(Z)I

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTEn(Z)I

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTHTTPEn(Z)I

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTStFwdEn(Z)I

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTThumbEn(Z)I

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGeoPullEn(Z)I

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGeoPullFTEn(Z)I

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGeoPushEn(Z)I

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGpChatFStFwdEn(Z)I

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGrpManEn(Z)I

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapIMEn(Z)I

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapISEn(Z)I

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapSPEn(Z)I

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapStdMsgEn(Z)I

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapVemEn(Z)I

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapVideoCallEn(Z)I

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapVoicCallEn(Z)I

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapVSEn(Z)I

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapVSOutVCEn(Z)I

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetImdnAutoSendDeliNtfy(Z)I

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetSendDeliFwdReqEnable(Z)I

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetSendDeliSuccReqEnable(Z)I

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetSendDeliFailReqEnable(Z)I

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetSendDispReqEnable(Z)I

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetUseDmPwd(Z)I

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetSubsRegEvnt(Z)I

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_1

    .line 311
    .line 312
    const-string v3, "GoogleLabEnv"

    .line 313
    .line 314
    invoke-static {v1, v3}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getDmAddress()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetSrvAddr(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetMsisdn(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-static {v1}, Lcom/juphoon/cmcc/lemon/MtcProvDb;->Mtc_ProvDbSetRcsProfile(I)I

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetCpimBase64EncodeEnable(Z)I

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcImDb;->Mtc_ImDbSetThumbBase64EncodeEnable(Z)I

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGrpManEn(Z)I

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetUserName(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmFtEn(Z)I

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmLargeEn(Z)I

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmMsgEn(Z)I

    .line 350
    .line 351
    .line 352
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapCpmSessEn(Z)I

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTEn(Z)I

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapFTHTTPEn(Z)I

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapGrpManEn(Z)I

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCapDb;->Mtc_CapDbSetCapIMEn(Z)I

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetSubsRegEvnt(Z)I

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_1

    .line 379
    .line 380
    const-string p0, "012345678901234"

    .line 381
    .line 382
    invoke-static {p0}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbSetImsi(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_1
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbApplyAll()I

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcProf;->Mtc_ProfSaveProvision()I

    .line 389
    .line 390
    .line 391
    return-void
.end method
