.class public Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;
.super Ljava/lang/Object;
.source "MmsSettingDataParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsSettingDataParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MmsSettingData"
.end annotation


# static fields
.field static final CONVERSATION_LIST_TAB:Ljava/lang/String; = "pref_conversation_list_tab"

.field static final KEY_LOCATION_RESOLUTION:Ljava/lang/String; = "pref_key_location_resolution"

.field static final KEY_NETWORK_MESSAGE_AUTO_SMS:Ljava/lang/String; = "pref_network_key_auto_sms"

.field static final KEY_NETWORK_MESSAGE_SERVICE:Ljava/lang/String; = "pref_key_network_message_service"

.field static final KEY_RECEIVE_SERVICENUMBER:Ljava/lang/String; = "pref_key_receive_servicenumber"

.field static final KEY_SMART_MESSAGE_SERVICE:Ljava/lang/String; = "pref_key_smart_message_service"

.field static final PREF_KEY_CLASS_ZERO:Ljava/lang/String; = "pref_key_class_zero"

.field static final PREF_KEY_FORBID_READ_VERIFICATION_CODE:Ljava/lang/String; = "pref_key_forbid_read_verification_code"

.field static final PREF_KEY_WAPPUSH_ENABLE:Ljava/lang/String; = "pref_key_wappush_enable"

.field static final SMART_MESSAGE_CARDVIEW_SWITCH:Ljava/lang/String; = "smart_message_cardview_switch"

.field static final SMS_RECENT_RECIPIENT_SHOW:Ljava/lang/String; = "pref_key_sms_recent_recipients"

.field static final SMS_SHOW_CONTACT_PHOTO:Ljava/lang/String; = "pref_key_sms_show_contact_photo"

.field static final SWITCH_KEY_URL_CHECKER:Ljava/lang/String; = "switch_key_url_checker"


# instance fields
.field mConversationTabEnable:Ljava/lang/Boolean;

.field mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

.field mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

.field mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

.field mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

.field mKeyPushSwitchEnable:Ljava/lang/Boolean;

.field mKeySmartMessageServiceEnable:Ljava/lang/Boolean;

.field mMmsInterceptionChooseItem:Ljava/lang/String;

.field mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

.field mNetworkMessageServiceEnable:Ljava/lang/Boolean;

.field mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

.field mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

.field mPrefKeyWapPushEnable:Ljava/lang/Boolean;

.field mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

.field mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

.field mRcsMessageSwitchEnable:Ljava/lang/Boolean;

.field mRcsSendReadReceipt:Ljava/lang/Boolean;

.field mRcsStatementAgree:Ljava/lang/Boolean;

.field mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

.field mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

.field mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

.field mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

.field mSwitchKeyADInterception:Ljava/lang/Integer;

.field mSwitchKeyMmsInterception:Ljava/lang/Integer;

.field mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

.field mSwitchKeySmartInterception:Ljava/lang/Integer;

.field mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

.field mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

.field mSwitchKeyUrlCheckerEnable:Ljava/lang/Boolean;

.field mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

.field mSwitchLocationAuthorize:Ljava/lang/Boolean;

.field mSwitchNetMessageAutoDelete:Ljava/lang/Boolean;

.field mSwitchVCodeAutoDelete:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MmsSettingData{mSwitchKeyUrlCheckerEnable="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUrlCheckerEnable:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mPrefKeyForbidReadVerificationCodeEnable="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyForbidReadVerificationCodeEnable:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mForbidReadVerificationCodeSpEnable="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mForbidReadVerificationCodeSpEnable:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mPrefKeyClassZeroEnable="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyClassZeroEnable:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mSmsShowContactPhotoEnable="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsShowContactPhotoEnable:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mSmsRecentRecipientShowEnable="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmsRecentRecipientShowEnable:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mPrefKeyWapPushEnable="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mPrefKeyWapPushEnable:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mKeySmartMessageServiceEnable="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeySmartMessageServiceEnable:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mKeyPushSwitchEnable="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mKeyPushSwitchEnable:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mSmartMessageCardViewSwitchEnable="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSmartMessageCardViewSwitchEnable:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", mRcsMessageSwitchEnable="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", mCtRcsMessageSwitchEnable="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCtRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", mCuRcsMessageSwitchEnable="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mCuRcsMessageSwitchEnable:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", mRcsStatementAgree="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsStatementAgree:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", mRcsSendReadReceipt="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsSendReadReceipt:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", mRcsFailureChangeToSmsSwitchEnable="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFailureChangeToSmsSwitchEnable:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", mRcsFindChatbotSwitchOn="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mRcsFindChatbotSwitchOn:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", mNetworkMessageServiceEnable="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageServiceEnable:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", mConversationTabEnable="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabEnable:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", mConversationTabModeSlideDeleteEnable="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mConversationTabModeSlideDeleteEnable:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", mNetworkMessageAutoSmsEnable="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mNetworkMessageAutoSmsEnable:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", mSwitchKeyMmsInterception="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", mMmsInterceptionChooseItem="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", mSwitchKeySmartInterception="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", mSwitchKeyADInterception="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", mSwitchKeyStrangeNumberInterception"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyStrangeNumberInterception:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", mStrangeNumberInterceptionDialog"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mStrangeNumberInterceptionDialog:Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", mSwitchKeyUseSim1RULE="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUseSim1Rule:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", mSwitchLocationAuthorize="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchLocationAuthorize:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", mSwitchVCodeAutoDelete="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchVCodeAutoDelete:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", mSwitchNetMessageAutoDelete="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchNetMessageAutoDelete:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", mSwitchKeyOverseaUnknownNumberInterception="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", mSwitchKeyUnblockRoamingLocationNumberInfo="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyUnblockRoamingLocationNumberInfo:Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const/16 p0, 0x7d

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method
