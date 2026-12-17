.class public Lcom/oplus/mms/backup/MmsSettingDataParser;
.super Ljava/lang/Object;
.source "MmsSettingDataParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;,
        Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;
    }
.end annotation


# static fields
.field public static final AD_INTERCEPTION_SWITCH:Ljava/lang/String; = "AD_INTERCEPTION_SWITCH:"

.field public static final BEGIN_MMSSETTING_DATA:Ljava/lang/String; = "BEGIN:MMSSETTING_DATA"

.field public static final BEGIN_QUICK_REPLY_MESSAGE:Ljava/lang/String; = "BEGIN:QUICK_REPLY_MESSAGE"

.field public static final COLUMN_BOBY:Ljava/lang/String; = "boby"

.field public static final COLUMN_DELETED:Ljava/lang/String; = "deleted"

.field public static final COLUMN_FLAG:Ljava/lang/String; = "flag"

.field public static final COLUMN_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_LOCALE:Ljava/lang/String; = "locale"

.field public static final COLUMN_MODIFIED:Ljava/lang/String; = "modified"

.field public static final CT_RCS_MESSAGE_SWITCH:Ljava/lang/String; = "CT_RCS_MESSAGE_SWITCH:"

.field public static final CU_RCS_MESSAGE_SWITCH:Ljava/lang/String; = "CU_RCS_MESSAGE_SWITCH:"

.field public static final END_MMSSETTING_DATA:Ljava/lang/String; = "END:MMSSETTING_DATA"

.field public static final END_OF_LINE:Ljava/lang/String; = "\r\n"

.field public static final END_QUICK_REPLY_MESSAGE:Ljava/lang/String; = "END:QUICK_REPLY_MESSAGE"

.field public static final KEY_BOBY:Ljava/lang/String; = "KEY_BOBY:"

.field public static final KEY_DELETED:Ljava/lang/String; = "KEY_DELETED:"

.field public static final KEY_FLAG:Ljava/lang/String; = "KEY_FLAG:"

.field public static final KEY_FORBID_READ_VERIFICATION_CODE_SP:Ljava/lang/String; = "KEY_FORBID_READ_VERIFICATION_CODE_SP:"

.field public static final KEY_LOCALE:Ljava/lang/String; = "KEY_LOCALE:"

.field public static final KEY_MODIFIED:Ljava/lang/String; = "KEY_MODIFIED:"

.field public static final KEY_NETWORK_MESSAGE_AUTO_SMS:Ljava/lang/String; = "KEY_NETWORK_MESSAGE_AUTO_SMS"

.field public static final KEY_NETWORK_MESSAGE_SERVICE:Ljava/lang/String; = "KEY_NETWORK_MESSAGE_SERVICE"

.field public static final KEY_PUSH_SWITCH:Ljava/lang/String; = "KEY_PUSH_SWITCH:"

.field public static final KEY_SMART_MESSAGE_SERVICE:Ljava/lang/String; = "KEY_SMART_MESSAGE_SERVICE:"

.field public static final LOCATION_AUTHORIZE_SWITCH:Ljava/lang/String; = "LOCATION_AUTHORIZE_SWITCH:"

.field public static final MMS_INTERCEPTION_CHOOSE_ITEM:Ljava/lang/String; = "MMS_INTERCEPTION_CHOOSE_ITEM:"

.field public static final MMS_INTERCEPTION_SWITCH:Ljava/lang/String; = "MMS_INTERCEPTION_SWITCH:"

.field public static final MMS_SETTING_DATA_COUNT:I = 0xa

.field public static final OVERSEA_UNKNOWN_NUMBER_INTERCEPTION_SWITCH:Ljava/lang/String; = "OVERSEA_UNKNOWN_NUMBER_INTERCEPTION_SWITCH:"

.field public static final PREF_CONVERSATION_LIST_TAB:Ljava/lang/String; = "PREF_CONVERSATION_LIST_TAB"

.field public static final PREF_CONVERSATION_TAB_MODE_SLIDE_DELETE:Ljava/lang/String; = "PREF_CONVERSATION_TAB_MODE_SLIDE_DELETE"

.field public static final PREF_KEY_CLASS_ZERO:Ljava/lang/String; = "PREF_KEY_CLASS_ZERO:"

.field public static final PREF_KEY_ENABLE_DISPLAY_MESSAGE:Ljava/lang/String; = "PREF_KEY_ENABLE_DISPLAY_MESSAGE:"

.field public static final PREF_KEY_FORBID_READ_VERIFICATION_CODE:Ljava/lang/String; = "PREF_KEY_FORBID_READ_VERIFICATION_CODE:"

.field public static final PREF_KEY_WAPPUSH_ENABLE:Ljava/lang/String; = "PREF_KEY_WAPPUSH_ENABLE:"

.field public static final QUICK_REPLY_MESSAGE_PROJECTION:[Ljava/lang/String;

.field public static final RCS_FAILURE_CHANGE_TO_SMS_SWITCH:Ljava/lang/String; = "RCS_FAILURE_CHANGE_TO_SMS_SWITCH:"

.field public static final RCS_FIND_CHATBOT_SWITCH:Ljava/lang/String; = "RCS_FIND_CHATBOT_SWITCH:"

.field public static final RCS_MESSAGE_SWITCH:Ljava/lang/String; = "RCS_MESSAGE_SWITCH:"

.field public static final RCS_MESSAGE_SWITCH_STATEMENT:Ljava/lang/String; = "RCS_MESSAGE_SWITCH_STATEMENT:"

.field public static final RCS_SEND_READ_RECEIPT:Ljava/lang/String; = "RCS_SEND_READ_RECEIPT:"

.field public static final SEPARATOR:Ljava/lang/String; = ":"

.field public static final SMART_INTERCEPTION_SWITCH:Ljava/lang/String; = "SMART_INTERCEPTION_SWITCH:"

.field public static final SMART_MESSAGE_CARDVIEW_SWITCH:Ljava/lang/String; = "SMART_MESSAGE_CARDVIEW_SWITCH:"

.field public static final SMS_RECENT_RECIPIENT_SHOW:Ljava/lang/String; = "SMS_RECENT_RECIPIENT_SHOW:"

.field public static final SMS_SHOW_CONTACT_PHOTO:Ljava/lang/String; = "SMS_SHOW_CONTACT_PHOTO:"

.field public static final STRANGE_NUMBER_INTERCEPTION_DIALOG:Ljava/lang/String; = "STRANGE_NUMBER_INTERCEPTION_DIALOG:"

.field public static final STRANGE_NUMBER_INTERCEPTION_SWITCH:Ljava/lang/String; = "STRANGE_NUMBER_INTERCEPTION_SWITCH:"

.field public static final SWITCH_KEY_URL_CHECKER:Ljava/lang/String; = "SWITCH_KEY_URL_CHECKER:"

.field public static final TAG:Ljava/lang/String; = "MmsSettingDataParser"

.field public static final UNBLOCK_ROAMING_LOCATION_NUMBER_SWITCH:Ljava/lang/String; = "UNBLOCK_ROAMING_LOCATION_NUMBER_SWITCH:"

.field public static final USE_SIM1_RULE_SWITCH:Ljava/lang/String; = "USE_SIM1_RULE_SWITCH:"

.field public static final VCODE_AUTO_DELETE_SWITCH:Ljava/lang/String; = "VCODE_AUTO_DELETE_SWITCH:"


# instance fields
.field private mSettingBackupFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "locale"

    .line 2
    .line 3
    const-string v5, "modified"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "flag"

    .line 8
    .line 9
    const-string v2, "boby"

    .line 10
    .line 11
    const-string v3, "deleted"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/mms/backup/MmsSettingDataParser;->QUICK_REPLY_MESSAGE_PROJECTION:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser;->mSettingBackupFilePath:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static buildMmsSettingData(Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BEGIN:QUICK_REPLY_MESSAGE"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "SWITCH_KEY_URL_CHECKER:"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUrlCheckerEnable:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "PREF_KEY_FORBID_READ_VERIFICATION_CODE:"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "KEY_FORBID_READ_VERIFICATION_CODE_SP:"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "PREF_KEY_CLASS_ZERO:"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "SMS_SHOW_CONTACT_PHOTO:"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, "SMS_RECENT_RECIPIENT_SHOW:"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "PREF_KEY_WAPPUSH_ENABLE:"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyWapPushEnable:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "KEY_SMART_MESSAGE_SERVICE:"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeySmartMessageServiceEnable:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, "KEY_PUSH_SWITCH:"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeyPushSwitchEnable:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, "SMART_MESSAGE_CARDVIEW_SWITCH:"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lnj/e;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    const-string v2, "RCS_MESSAGE_SWITCH:"

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    const-string v2, "CT_RCS_MESSAGE_SWITCH:"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    const-string v2, "CU_RCS_MESSAGE_SWITCH:"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_1
    const-string v2, "RCS_MESSAGE_SWITCH_STATEMENT:"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, "RCS_SEND_READ_RECEIPT:"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsSendReadReceipt:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, "RCS_FAILURE_CHANGE_TO_SMS_SWITCH:"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, "RCS_FIND_CHATBOT_SWITCH:"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_2
    const-string v2, "PREF_CONVERSATION_LIST_TAB"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabEnable:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    const-string v2, "PREF_CONVERSATION_TAB_MODE_SLIDE_DELETE"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_3
    const-string v2, "KEY_NETWORK_MESSAGE_SERVICE"

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageServiceEnable:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, "KEY_NETWORK_MESSAGE_AUTO_SMS"

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, "MMS_INTERCEPTION_SWITCH:"

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v2, "MMS_INTERCEPTION_CHOOSE_ITEM:"

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, "SMART_INTERCEPTION_SWITCH:"

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, "AD_INTERCEPTION_SWITCH:"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 366
    .line 367
    if-eqz v2, :cond_4

    .line 368
    .line 369
    const-string v2, "STRANGE_NUMBER_INTERCEPTION_SWITCH:"

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_4
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 383
    .line 384
    if-eqz v2, :cond_5

    .line 385
    .line 386
    const-string v2, "OVERSEA_UNKNOWN_NUMBER_INTERCEPTION_SWITCH:"

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_5
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 400
    .line 401
    if-eqz v2, :cond_6

    .line 402
    .line 403
    const-string v2, "UNBLOCK_ROAMING_LOCATION_NUMBER_SWITCH:"

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    :cond_6
    const-string v2, "USE_SIM1_RULE_SWITCH:"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 430
    .line 431
    if-eqz v2, :cond_7

    .line 432
    .line 433
    const-string v2, "STRANGE_NUMBER_INTERCEPTION_DIALOG:"

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_7
    const-string v2, "LOCATION_AUTHORIZE_SWITCH:"

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchLocationAuthorize:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->f()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_8

    .line 464
    .line 465
    const-string v2, "VCODE_AUTO_DELETE_SWITCH:"

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchVCodeAutoDelete:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    :cond_8
    const-string p0, "END:MMSSETTING_DATA"

    .line 479
    .line 480
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0
.end method

.method public static buildQuickReplyMessageData(Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BEGIN:QUICK_REPLY_MESSAGE"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "KEY_FLAG:"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getFlag()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "KEY_BOBY:"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getBody()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "KEY_DELETED:"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getDeleted()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "KEY_LOCALE:"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getLocale()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "KEY_MODIFIED:"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->getModified()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "END:QUICK_REPLY_MESSAGE"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method


# virtual methods
.method public getMmsSettingData(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;)Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;
    .locals 11

    .line 1
    const-string v0, "getMmsSettingData, close inputStream IOException"

    .line 2
    .line 3
    const-string v1, "MmsSettingDataParser"

    .line 4
    .line 5
    new-instance v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser;->mSettingBackupFilePath:Ljava/lang/String;

    .line 14
    .line 15
    const/high16 v5, 0x10000000

    .line 16
    .line 17
    invoke-virtual {p1, p0, v5}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 25
    .line 26
    invoke-direct {p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/io/BufferedReader;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_21

    .line 39
    .line 40
    const-string v3, "BEGIN:QUICK_REPLY_MESSAGE"

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, "SWITCH_KEY_URL_CHECKER:"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v5, 0x17

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUrlCheckerEnable:Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move-object v3, v4

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object v3, v4

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    const-string v3, "PREF_KEY_FORBID_READ_VERIFICATION_CODE:"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v6, 0x27

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string v3, "KEY_FORBID_READ_VERIFICATION_CODE_SP:"

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const/16 v3, 0x25

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string v3, "PREF_KEY_CLASS_ZERO:"

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    const/16 v3, 0x14

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const-string v3, "SMS_SHOW_CONTACT_PHOTO:"

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-string v3, "SMS_RECENT_RECIPIENT_SHOW:"

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/16 v7, 0x1a

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_7
    const-string v3, "PREF_KEY_WAPPUSH_ENABLE:"

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/16 v8, 0x18

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyWapPushEnable:Ljava/lang/Boolean;

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    const-string v3, "KEY_SMART_MESSAGE_SERVICE:"

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeySmartMessageServiceEnable:Ljava/lang/Boolean;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    const-string v3, "KEY_PUSH_SWITCH:"

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    const/16 v3, 0x10

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeyPushSwitchEnable:Ljava/lang/Boolean;

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_a
    const-string v3, "SMART_MESSAGE_CARDVIEW_SWITCH:"

    .line 247
    .line 248
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    const/16 v3, 0x1e

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    const-string v3, "RCS_MESSAGE_SWITCH:"

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    const/16 v3, 0x13

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_c
    const-string v3, "CT_RCS_MESSAGE_SWITCH:"

    .line 291
    .line 292
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    const/16 v9, 0x16

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_d
    const-string v3, "CU_RCS_MESSAGE_SWITCH:"

    .line 313
    .line 314
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_e

    .line 319
    .line 320
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_e
    const-string v3, "RCS_MESSAGE_SWITCH_STATEMENT:"

    .line 333
    .line 334
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/16 v10, 0x1d

    .line 339
    .line 340
    if-eqz v3, :cond_f

    .line 341
    .line 342
    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_f
    const-string v3, "RCS_SEND_READ_RECEIPT:"

    .line 355
    .line 356
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_10

    .line 361
    .line 362
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsSendReadReceipt:Ljava/lang/Boolean;

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_10
    const-string v3, "RCS_FAILURE_CHANGE_TO_SMS_SWITCH:"

    .line 375
    .line 376
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    const/16 v3, 0x21

    .line 383
    .line 384
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_11
    const-string v3, "RCS_FIND_CHATBOT_SWITCH:"

    .line 397
    .line 398
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_12

    .line 403
    .line 404
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_12
    const-string v3, "PREF_CONVERSATION_LIST_TAB"

    .line 417
    .line 418
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_13

    .line 423
    .line 424
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabEnable:Ljava/lang/Boolean;

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_13
    const-string v3, "PREF_CONVERSATION_TAB_MODE_SLIDE_DELETE"

    .line 437
    .line 438
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_14

    .line 449
    .line 450
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_14
    const-string v3, "KEY_NETWORK_MESSAGE_SERVICE"

    .line 463
    .line 464
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_15

    .line 469
    .line 470
    const/16 v3, 0x1b

    .line 471
    .line 472
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageServiceEnable:Ljava/lang/Boolean;

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_15
    const-string v3, "KEY_NETWORK_MESSAGE_AUTO_SMS"

    .line 485
    .line 486
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_16

    .line 491
    .line 492
    const/16 v3, 0x1c

    .line 493
    .line 494
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_16
    const-string v3, "MMS_INTERCEPTION_SWITCH:"

    .line 507
    .line 508
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_17

    .line 513
    .line 514
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_17
    const-string v3, "MMS_INTERCEPTION_CHOOSE_ITEM:"

    .line 527
    .line 528
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_18

    .line 533
    .line 534
    invoke-virtual {p0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_18
    const-string v3, "SMART_INTERCEPTION_SWITCH:"

    .line 543
    .line 544
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_19

    .line 549
    .line 550
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_19
    const-string v3, "AD_INTERCEPTION_SWITCH:"

    .line 563
    .line 564
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1a

    .line 569
    .line 570
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_1a
    const-string v3, "STRANGE_NUMBER_INTERCEPTION_SWITCH:"

    .line 583
    .line 584
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/16 v5, 0x23

    .line 589
    .line 590
    if-eqz v3, :cond_1b

    .line 591
    .line 592
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_1b
    const-string v3, "OVERSEA_UNKNOWN_NUMBER_INTERCEPTION_SWITCH:"

    .line 605
    .line 606
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_1c

    .line 611
    .line 612
    const/16 v3, 0x2b

    .line 613
    .line 614
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_1c
    const-string v3, "UNBLOCK_ROAMING_LOCATION_NUMBER_SWITCH:"

    .line 627
    .line 628
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_1d

    .line 633
    .line 634
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :cond_1d
    const-string v3, "USE_SIM1_RULE_SWITCH:"

    .line 647
    .line 648
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_1e

    .line 653
    .line 654
    const/16 v3, 0x15

    .line 655
    .line 656
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :cond_1e
    const-string v3, "STRANGE_NUMBER_INTERCEPTION_DIALOG:"

    .line 669
    .line 670
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_1f

    .line 675
    .line 676
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :cond_1f
    const-string v3, "LOCATION_AUTHORIZE_SWITCH:"

    .line 689
    .line 690
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_20

    .line 695
    .line 696
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchLocationAuthorize:Ljava/lang/Boolean;

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_20
    const-string v3, "VCODE_AUTO_DELETE_SWITCH:"

    .line 709
    .line 710
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_0

    .line 715
    .line 716
    const/16 v3, 0x19

    .line 717
    .line 718
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    iput-object p0, v2, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchVCodeAutoDelete:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_21
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 731
    .line 732
    .line 733
    goto :goto_2

    .line 734
    :catch_1
    move-exception p0

    .line 735
    invoke-static {v1, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    goto :goto_2

    .line 739
    :catchall_1
    move-exception p0

    .line 740
    goto :goto_3

    .line 741
    :catch_2
    move-exception p0

    .line 742
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string v4, "e="

    .line 748
    .line 749
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 760
    .line 761
    .line 762
    if-eqz v3, :cond_22

    .line 763
    .line 764
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 765
    .line 766
    .line 767
    :cond_22
    :goto_2
    return-object v2

    .line 768
    :goto_3
    if-eqz v3, :cond_23

    .line 769
    .line 770
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 771
    .line 772
    .line 773
    goto :goto_4

    .line 774
    :catch_3
    move-exception p1

    .line 775
    invoke-static {v1, v0, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    :cond_23
    :goto_4
    throw p0
.end method

.method public getQuickReplyMessageEntry(Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/backup/sdk/component/plugin/RestorePlugin;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "IOException"

    .line 2
    .line 3
    const-string v1, "getQuickReplyMessageEntry"

    .line 4
    .line 5
    const-string v2, "MmsSettingDataParser"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser;->mSettingBackupFilePath:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v5, 0x10000000

    .line 21
    .line 22
    invoke-virtual {p1, p0, v5}, Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;->getFileDescriptor(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 30
    .line 31
    invoke-direct {p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/BufferedReader;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    const-string v5, "BEGIN:QUICK_REPLY_MESSAGE"

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v3, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    move-object v3, v4

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catch_0
    move-exception p0

    .line 64
    move-object v3, v4

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    const-string v5, "KEY_FLAG:"

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x9

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v3, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setFlag(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v5, "KEY_BOBY:"

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v3, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setBody(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string v5, "KEY_DELETED:"

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v3, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setDeleted(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string v5, "KEY_LOCALE:"

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    const/16 v5, 0xb

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v3, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setLocale(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    const-string v5, "KEY_MODIFIED:"

    .line 154
    .line 155
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const/16 v5, 0xd

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {v3, p0}, Lcom/oplus/mms/backup/MmsSettingDataParser$QuickReplyMessageEntry;->setModified(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    const-string v5, "END:QUICK_REPLY_MESSAGE"

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_0

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_1
    move-exception p0

    .line 196
    invoke-static {v2, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_3

    .line 202
    :catch_2
    move-exception p0

    .line 203
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v4, "e="

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_2
    return-object v1

    .line 229
    :goto_3
    if-eqz v3, :cond_9

    .line 230
    .line 231
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_3
    move-exception p1

    .line 236
    invoke-static {v2, v0, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_4
    throw p0
.end method
