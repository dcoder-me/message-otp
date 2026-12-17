.class public Lcom/juphoon/cmcc/lemon/callback/MtcImCb;
.super Ljava/lang/Object;
.source "MtcImCb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;
    }
.end annotation


# static fields
.field private static final CALLBACK_IMDN_RECV_BURN_NTFY:I = 0x2f

.field private static final CALLBACK_IMDN_RECV_DELI_FAILED:I = 0x2c

.field private static final CALLBACK_IMDN_RECV_DELI_FORWARDED:I = 0x2d

.field private static final CALLBACK_IMDN_RECV_DELI_NTFY:I = 0x2b

.field private static final CALLBACK_IMDN_RECV_DISP_NTFY:I = 0x2e

.field private static final CALLBACK_IMDN_RECV_LEGACY_MMS_NTFY:I = 0x39

.field private static final CALLBACK_IMDN_RECV_LEGACY_SMS_NTFY:I = 0x38

.field private static final CALLBACK_IMDN_SEND_DELI_FAILED:I = 0x31

.field private static final CALLBACK_IMDN_SEND_DELI_OK:I = 0x30

.field private static final CALLBACK_IMDN_SEND_DISP_FAILED:I = 0x33

.field private static final CALLBACK_IMDN_SEND_DISP_OK:I = 0x32

.field private static final CALLBACK_IMDN_SEND_GRP_DELI_FAILED:I = 0x35

.field private static final CALLBACK_IMDN_SEND_GRP_DELI_OK:I = 0x34

.field private static final CALLBACK_IMDN_SEND_GRP_DISP_FAILED:I = 0x37

.field private static final CALLBACK_IMDN_SEND_GRP_DISP_OK:I = 0x36

.field private static final CALLBACK_IM_CHATBOT_INF_NOT_UPDATE:I = 0xa6

.field private static final CALLBACK_IM_CHATBOT_INF_SEND_FAILED:I = 0xa5

.field private static final CALLBACK_IM_CHATBOT_INF_SEND_OK:I = 0xa4

.field private static final CALLBACK_IM_CHATBOT_LST_SEND_FAILED:I = 0xa3

.field private static final CALLBACK_IM_CHATBOT_LST_SEND_OK:I = 0xa2

.field private static final CALLBACK_IM_CONF_HTTP_SUBS_INFO_LST_FAILED:I = 0x89

.field private static final CALLBACK_IM_CONF_HTTP_SUBS_INFO_LST_OK:I = 0x88

.field private static final CALLBACK_IM_CONF_INFO_UPDATED:I = 0x8c

.field private static final CALLBACK_IM_CONF_SUBS_INFO_FAILED:I = 0x8b

.field private static final CALLBACK_IM_CONF_SUBS_INFO_OK:I = 0x8a

.field private static final CALLBACK_IM_CONF_SUBS_LST_FAILED:I = 0x87

.field private static final CALLBACK_IM_CONF_SUBS_LST_OK:I = 0x86

.field private static final CALLBACK_IM_DEFER_RETRIEVE_FAILED:I = 0x68

.field private static final CALLBACK_IM_DEFER_RETRIEVE_FILE_FAILED:I = 0x6c

.field private static final CALLBACK_IM_DEFER_RETRIEVE_FILE_OK:I = 0x6b

.field private static final CALLBACK_IM_DEFER_RETRIEVE_OK:I = 0x67

.field private static final CALLBACK_IM_DEFER_RETRIEVE_PAGER_FAILED:I = 0x6a

.field private static final CALLBACK_IM_DEFER_RETRIEVE_PAGER_OK:I = 0x69

.field private static final CALLBACK_IM_DMSG_LOAD_FAILED:I = 0x6e

.field private static final CALLBACK_IM_DMSG_LOAD_OK:I = 0x6d

.field private static final CALLBACK_IM_DMSG_RMV_FAILED:I = 0x70

.field private static final CALLBACK_IM_DMSG_RMV_HIS_FAILED:I = 0x72

.field private static final CALLBACK_IM_DMSG_RMV_HIS_OK:I = 0x71

.field private static final CALLBACK_IM_DMSG_RMV_OK:I = 0x6f

.field private static final CALLBACK_IM_FFETCH_ACPTED:I = 0x53

.field private static final CALLBACK_IM_FFETCH_CANCELED:I = 0x55

.field private static final CALLBACK_IM_FFETCH_RECVING:I = 0x51

.field private static final CALLBACK_IM_FFETCH_RECV_DONE:I = 0x52

.field private static final CALLBACK_IM_FFETCH_REJECTED:I = 0x54

.field private static final CALLBACK_IM_FFETCH_RELEASED:I = 0x56

.field private static final CALLBACK_IM_FILE_ACPTED:I = 0x3d

.field private static final CALLBACK_IM_FILE_CANCELED:I = 0x3f

.field private static final CALLBACK_IM_FILE_RECVING:I = 0x3b

.field private static final CALLBACK_IM_FILE_RECV_DONE:I = 0x3c

.field private static final CALLBACK_IM_FILE_RECV_IVT:I = 0x3a

.field private static final CALLBACK_IM_FILE_REJECTED:I = 0x3e

.field private static final CALLBACK_IM_FILE_RELEASED:I = 0x40

.field private static final CALLBACK_IM_FILE_SENDING:I = 0x41

.field private static final CALLBACK_IM_FILE_SEND_FAILED:I = 0x44

.field private static final CALLBACK_IM_FILE_SEND_LAST:I = 0x42

.field private static final CALLBACK_IM_FILE_SEND_OK:I = 0x43

.field private static final CALLBACK_IM_FRESUME_ACPTED:I = 0x49

.field private static final CALLBACK_IM_FRESUME_CANCELED:I = 0x4b

.field private static final CALLBACK_IM_FRESUME_RECVING:I = 0x47

.field private static final CALLBACK_IM_FRESUME_RECV_DONE:I = 0x48

.field private static final CALLBACK_IM_FRESUME_RECV_IVT_FROM_RECVER:I = 0x46

.field private static final CALLBACK_IM_FRESUME_RECV_IVT_FROM_SENDER:I = 0x45

.field private static final CALLBACK_IM_FRESUME_REJECTED:I = 0x4a

.field private static final CALLBACK_IM_FRESUME_RELEASED:I = 0x4c

.field private static final CALLBACK_IM_FRESUME_SENDING:I = 0x4d

.field private static final CALLBACK_IM_FRESUME_SEND_FAILED:I = 0x50

.field private static final CALLBACK_IM_FRESUME_SEND_LAST:I = 0x4e

.field private static final CALLBACK_IM_FRESUME_SEND_OK:I = 0x4f

.field private static final CALLBACK_IM_FSTFWD_CANCELED:I = 0x5a

.field private static final CALLBACK_IM_FSTFWD_RECVING:I = 0x58

.field private static final CALLBACK_IM_FSTFWD_RECV_DONE:I = 0x59

.field private static final CALLBACK_IM_FSTFWD_RECV_IVT:I = 0x57

.field private static final CALLBACK_IM_FSTFWD_RELEASED:I = 0x5b

.field private static final CALLBACK_IM_GRPHTTP_ADD_PARTP_FAILED:I = 0x9f

.field private static final CALLBACK_IM_GRPHTTP_ADD_PARTP_OK:I = 0x9e

.field private static final CALLBACK_IM_GRPHTTP_CREATE_FAILED:I = 0x91

.field private static final CALLBACK_IM_GRPHTTP_CREATE_OK:I = 0x90

.field private static final CALLBACK_IM_GRPHTTP_DELETE_FAILED:I = 0x93

.field private static final CALLBACK_IM_GRPHTTP_DELETE_OK:I = 0x92

.field private static final CALLBACK_IM_GRPHTTP_EPL_PARTP_FAILED:I = 0xa1

.field private static final CALLBACK_IM_GRPHTTP_EPL_PARTP_OK:I = 0xa0

.field private static final CALLBACK_IM_GRPHTTP_MDFY_CHAIRMAN_FAILED:I = 0x9d

.field private static final CALLBACK_IM_GRPHTTP_MDFY_CHAIRMAN_OK:I = 0x9c

.field private static final CALLBACK_IM_GRPHTTP_MDFY_DISPNAME_FAILED:I = 0x9b

.field private static final CALLBACK_IM_GRPHTTP_MDFY_DISPNAME_OK:I = 0x9a

.field private static final CALLBACK_IM_GRPHTTP_MDFY_SUBJECT_FAILED:I = 0x99

.field private static final CALLBACK_IM_GRPHTTP_MDFY_SUBJECT_OK:I = 0x98

.field private static final CALLBACK_IM_GRPHTTP_SUBS_INFO_FAILED:I = 0x97

.field private static final CALLBACK_IM_GRPHTTP_SUBS_INFO_OK:I = 0x96

.field private static final CALLBACK_IM_GRPHTTP_SUBS_LST_FAILED:I = 0x95

.field private static final CALLBACK_IM_GRPHTTP_SUBS_LST_OK:I = 0x94

.field private static final CALLBACK_IM_ISHARE_ACPTED:I = 0x5f

.field private static final CALLBACK_IM_ISHARE_CANCELED:I = 0x61

.field private static final CALLBACK_IM_ISHARE_EXIT:I = 0x73

.field private static final CALLBACK_IM_ISHARE_RECVING:I = 0x5d

.field private static final CALLBACK_IM_ISHARE_RECV_DONE:I = 0x5e

.field private static final CALLBACK_IM_ISHARE_RECV_IVT:I = 0x5c

.field private static final CALLBACK_IM_ISHARE_REJECTED:I = 0x60

.field private static final CALLBACK_IM_ISHARE_RELEASED:I = 0x62

.field private static final CALLBACK_IM_ISHARE_SENDING:I = 0x63

.field private static final CALLBACK_IM_ISHARE_SEND_FAILED:I = 0x66

.field private static final CALLBACK_IM_ISHARE_SEND_LAST:I = 0x64

.field private static final CALLBACK_IM_ISHARE_SEND_OK:I = 0x65

.field private static final CALLBACK_IM_LMSG_RECV_MSG:I = 0x4

.field private static final CALLBACK_IM_LMSG_SEND_FAILED:I = 0x6

.field private static final CALLBACK_IM_LMSG_SEND_OK:I = 0x5

.field private static final CALLBACK_IM_MS_APPEND_FAILED:I = 0x7c

.field private static final CALLBACK_IM_MS_APPEND_OK:I = 0x7b

.field private static final CALLBACK_IM_MS_CLOSE_FAILED:I = 0x82

.field private static final CALLBACK_IM_MS_CLOSE_OK:I = 0x81

.field private static final CALLBACK_IM_MS_CREATE_FAILED:I = 0x78

.field private static final CALLBACK_IM_MS_CREATE_OK:I = 0x77

.field private static final CALLBACK_IM_MS_FETCH_FAILED:I = 0x80

.field private static final CALLBACK_IM_MS_FETCH_OK:I = 0x7f

.field private static final CALLBACK_IM_MS_LIST_FAILED:I = 0x7e

.field private static final CALLBACK_IM_MS_LIST_OK:I = 0x7d

.field private static final CALLBACK_IM_MS_LOGIN_FAILED:I = 0x76

.field private static final CALLBACK_IM_MS_LOGIN_OK:I = 0x75

.field private static final CALLBACK_IM_MS_LOGOUT_FAILED:I = 0x84

.field private static final CALLBACK_IM_MS_LOGOUT_OK:I = 0x83

.field private static final CALLBACK_IM_MS_OBJECT_RECEIVED:I = 0x85

.field private static final CALLBACK_IM_MS_SELECT_FAILED:I = 0x7a

.field private static final CALLBACK_IM_MS_SELECT_OK:I = 0x79

.field private static final CALLBACK_IM_OFFLINE_MSGLST_RECV:I = 0x8f

.field private static final CALLBACK_IM_OFFLINE_SESS_END:I = 0x8e

.field private static final CALLBACK_IM_OFFLINE_SESS_START:I = 0x8d

.field private static final CALLBACK_IM_PMSG_RECV_MSG:I = 0x0

.field private static final CALLBACK_IM_PMSG_RECV_SMS_INFO:I = 0x1

.field private static final CALLBACK_IM_PMSG_SEND_FAILED:I = 0x3

.field private static final CALLBACK_IM_PMSG_SEND_OK:I = 0x2

.field private static final CALLBACK_IM_SESS_ACPTED:I = 0xc

.field private static final CALLBACK_IM_SESS_CANCELED:I = 0xe

.field private static final CALLBACK_IM_SESS_CHAIRMAN_MDFY_FAILED:I = 0x1d

.field private static final CALLBACK_IM_SESS_CHAIRMAN_MDFY_OK:I = 0x1c

.field private static final CALLBACK_IM_SESS_CHAIRMAN_MDFY_REQ:I = 0x1e

.field private static final CALLBACK_IM_SESS_COMPOSING:I = 0x14

.field private static final CALLBACK_IM_SESS_DISPNAME_MDFY_FAILED:I = 0x20

.field private static final CALLBACK_IM_SESS_DISPNAME_MDFY_OK:I = 0x1f

.field private static final CALLBACK_IM_SESS_DISSOLVE_FAILED:I = 0x13

.field private static final CALLBACK_IM_SESS_DISSOLVE_OK:I = 0x12

.field private static final CALLBACK_IM_SESS_LEAVE_FAILED:I = 0x11

.field private static final CALLBACK_IM_SESS_LEAVE_OK:I = 0x10

.field private static final CALLBACK_IM_SESS_MSG_RECV_MSG:I = 0x21

.field private static final CALLBACK_IM_SESS_MSG_SEND_FAILED:I = 0x23

.field private static final CALLBACK_IM_SESS_MSG_SEND_OK:I = 0x22

.field private static final CALLBACK_IM_SESS_PARTP_ADD_FAILED:I = 0x16

.field private static final CALLBACK_IM_SESS_PARTP_ADD_OK:I = 0x15

.field private static final CALLBACK_IM_SESS_PARTP_EPL_FAILED:I = 0x18

.field private static final CALLBACK_IM_SESS_PARTP_EPL_OK:I = 0x17

.field private static final CALLBACK_IM_SESS_PARTP_UPTED:I = 0x19

.field private static final CALLBACK_IM_SESS_RECV_IVT:I = 0x7

.field private static final CALLBACK_IM_SESS_RECV_IVTM:I = 0x8

.field private static final CALLBACK_IM_SESS_REJECTED:I = 0xd

.field private static final CALLBACK_IM_SESS_RELEASED:I = 0xf

.field private static final CALLBACK_IM_SESS_REPLACE:I = 0x9

.field private static final CALLBACK_IM_SESS_REPLACEM:I = 0xa

.field private static final CALLBACK_IM_SESS_SIGNAL_ACPTED:I = 0xb

.field private static final CALLBACK_IM_SESS_SUBJECT_MDFY_FAILED:I = 0x1b

.field private static final CALLBACK_IM_SESS_SUBJECT_MDFY_OK:I = 0x1a

.field private static final CALLBACK_IM_ST_FWD_CANCELED:I = 0x28

.field private static final CALLBACK_IM_ST_FWD_MSG_RECV_MSG:I = 0x2a

.field private static final CALLBACK_IM_ST_FWD_RECV_IVT:I = 0x24

.field private static final CALLBACK_IM_ST_FWD_RECV_IVTM:I = 0x25

.field private static final CALLBACK_IM_ST_FWD_RELEASED:I = 0x29

.field private static final CALLBACK_IM_ST_FWD_REPLACE:I = 0x26

.field private static final CALLBACK_IM_ST_FWD_REPLACEM:I = 0x27

.field private static final CALLBACK_STFWD_ACPTED:I = 0x74

.field private static sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;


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

.method private static native destroyCallback()V
.end method

.method private static native initCallback()V
.end method

.method private static mtcImCbCallback(IIIIZ)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbChatBotInformationNoUpdate(I)V

    goto/16 :goto_0

    .line 2
    :pswitch_1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbChatBotGetInformationHttpSendFailed(II)V

    goto/16 :goto_0

    .line 3
    :pswitch_2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbChatBotGetInformationHttpSendOk(I)V

    goto/16 :goto_0

    .line 4
    :pswitch_3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbChatBotGetListHttpSendFailed(II)V

    goto/16 :goto_0

    .line 5
    :pswitch_4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbChatBotGetListHttpSendOk(I)V

    goto/16 :goto_0

    .line 6
    :pswitch_5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpEplPartpFailed(II)V

    goto/16 :goto_0

    .line 7
    :pswitch_6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpEplPartpOk(I)V

    goto/16 :goto_0

    .line 8
    :pswitch_7
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpAddPartpFailed(II)V

    goto/16 :goto_0

    .line 9
    :pswitch_8
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpAddPartpOk(I)V

    goto/16 :goto_0

    .line 10
    :pswitch_9
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfyChairManFailed(II)V

    goto/16 :goto_0

    .line 11
    :pswitch_a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfyChairManOk(I)V

    goto/16 :goto_0

    .line 12
    :pswitch_b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfyDispNameFailed(II)V

    goto/16 :goto_0

    .line 13
    :pswitch_c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfyDispNameOk(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfySubjectFailed(II)V

    goto/16 :goto_0

    .line 15
    :pswitch_e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpMdfySubjectOk(I)V

    goto/16 :goto_0

    .line 16
    :pswitch_f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpSubsInfoFailed(II)V

    goto/16 :goto_0

    .line 17
    :pswitch_10
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpSubsInfoOk(I)V

    goto/16 :goto_0

    .line 18
    :pswitch_11
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpSubsLstFailed(II)V

    goto/16 :goto_0

    .line 19
    :pswitch_12
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpSubsLstOk(I)V

    goto/16 :goto_0

    .line 20
    :pswitch_13
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpDeleteFailed(II)V

    goto/16 :goto_0

    .line 21
    :pswitch_14
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpDeleteOk(I)V

    goto/16 :goto_0

    .line 22
    :pswitch_15
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpCreateFailed(II)V

    goto/16 :goto_0

    .line 23
    :pswitch_16
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbGrpHttpCreateOk(I)V

    goto/16 :goto_0

    .line 24
    :pswitch_17
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbOfflineMsgLstRecv(I)V

    goto/16 :goto_0

    .line 25
    :pswitch_18
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbOfflineMsgStop(II)V

    goto/16 :goto_0

    .line 26
    :pswitch_19
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbOfflineMsgStart(I)V

    goto/16 :goto_0

    .line 27
    :pswitch_1a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfInfoUpdated(I)V

    goto/16 :goto_0

    .line 28
    :pswitch_1b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfSubsInfoFailed(II)V

    goto/16 :goto_0

    .line 29
    :pswitch_1c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfSubsInfoOk(I)V

    goto/16 :goto_0

    .line 30
    :pswitch_1d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfHttpSubsInfoLstFailed(II)V

    goto/16 :goto_0

    .line 31
    :pswitch_1e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfHttpSubsInfoLstOk(I)V

    goto/16 :goto_0

    .line 32
    :pswitch_1f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfSubsLstFailed(I)V

    goto/16 :goto_0

    .line 33
    :pswitch_20
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbConfSubsLstOk(Z)V

    goto/16 :goto_0

    .line 34
    :pswitch_21
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsObjectReceived(II)V

    goto/16 :goto_0

    .line 35
    :pswitch_22
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsLogoutFailed(I)V

    goto/16 :goto_0

    .line 36
    :pswitch_23
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsLogoutOk(I)V

    goto/16 :goto_0

    .line 37
    :pswitch_24
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsCloseFailed(I)V

    goto/16 :goto_0

    .line 38
    :pswitch_25
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsCloseOk(I)V

    goto/16 :goto_0

    .line 39
    :pswitch_26
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsFetchFailed(I)V

    goto/16 :goto_0

    .line 40
    :pswitch_27
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsFetchOk(I)V

    goto/16 :goto_0

    .line 41
    :pswitch_28
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsListFailed(I)V

    goto/16 :goto_0

    .line 42
    :pswitch_29
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsListOk(I)V

    goto/16 :goto_0

    .line 43
    :pswitch_2a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsAppendFailed(II)V

    goto/16 :goto_0

    .line 44
    :pswitch_2b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsAppendOk(II)V

    goto/16 :goto_0

    .line 45
    :pswitch_2c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsSelectFailed(I)V

    goto/16 :goto_0

    .line 46
    :pswitch_2d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsSelectOk(I)V

    goto/16 :goto_0

    .line 47
    :pswitch_2e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsCreateFailed(I)V

    goto/16 :goto_0

    .line 48
    :pswitch_2f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsCreateOk(I)V

    goto/16 :goto_0

    .line 49
    :pswitch_30
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsLoginFailed(I)V

    goto/16 :goto_0

    .line 50
    :pswitch_31
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbMsLoginOk(I)V

    goto/16 :goto_0

    .line 51
    :pswitch_32
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdAcpted(I)V

    goto/16 :goto_0

    .line 52
    :pswitch_33
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareExited(I)V

    goto/16 :goto_0

    .line 53
    :pswitch_34
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgRmvHisFailed(II)V

    goto/16 :goto_0

    .line 54
    :pswitch_35
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgRmvHisOk(I)V

    goto/16 :goto_0

    .line 55
    :pswitch_36
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgRmvFailed(I)V

    goto/16 :goto_0

    .line 56
    :pswitch_37
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgRmvOk()V

    goto/16 :goto_0

    .line 57
    :pswitch_38
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgLoadFailed(I)V

    goto/16 :goto_0

    .line 58
    :pswitch_39
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDmsgLoadOk()V

    goto/16 :goto_0

    .line 59
    :pswitch_3a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrieveFileFailed(II)V

    goto/16 :goto_0

    .line 60
    :pswitch_3b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrieveFileOk(I)V

    goto/16 :goto_0

    .line 61
    :pswitch_3c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrievePagerFailed(II)V

    goto/16 :goto_0

    .line 62
    :pswitch_3d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrievePagerOk(I)V

    goto/16 :goto_0

    .line 63
    :pswitch_3e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrieveFailed(II)V

    goto/16 :goto_0

    .line 64
    :pswitch_3f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbDeferRetrieveOk(I)V

    goto/16 :goto_0

    .line 65
    :pswitch_40
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareSendFailed(II)V

    goto/16 :goto_0

    .line 66
    :pswitch_41
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareSendOk(III)V

    goto/16 :goto_0

    .line 67
    :pswitch_42
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareSendLast(III)V

    goto/16 :goto_0

    .line 68
    :pswitch_43
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareSending(III)V

    goto/16 :goto_0

    .line 69
    :pswitch_44
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareReleased(II)V

    goto/16 :goto_0

    .line 70
    :pswitch_45
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareCanceled(I)V

    goto/16 :goto_0

    .line 71
    :pswitch_46
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareRejected(I)V

    goto/16 :goto_0

    .line 72
    :pswitch_47
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareAcpted(I)V

    goto/16 :goto_0

    .line 73
    :pswitch_48
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareRecvDone(III)V

    goto/16 :goto_0

    .line 74
    :pswitch_49
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareRecving(III)V

    goto/16 :goto_0

    .line 75
    :pswitch_4a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbIShareRecvIvt(I)V

    goto/16 :goto_0

    .line 76
    :pswitch_4b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFStfwdReleased(II)V

    goto/16 :goto_0

    .line 77
    :pswitch_4c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFStfwdCanceled(II)V

    goto/16 :goto_0

    .line 78
    :pswitch_4d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFStfwdRecvDone(III)V

    goto/16 :goto_0

    .line 79
    :pswitch_4e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFStfwdRecving(III)V

    goto/16 :goto_0

    .line 80
    :pswitch_4f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFStfwdRecvIvt(I)V

    goto/16 :goto_0

    .line 81
    :pswitch_50
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchReleased(II)V

    goto/16 :goto_0

    .line 82
    :pswitch_51
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchCanceled(I)V

    goto/16 :goto_0

    .line 83
    :pswitch_52
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchRejected(II)V

    goto/16 :goto_0

    .line 84
    :pswitch_53
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchAcpted(I)V

    goto/16 :goto_0

    .line 85
    :pswitch_54
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchRecvDone(III)V

    goto/16 :goto_0

    .line 86
    :pswitch_55
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFFetchRecving(III)V

    goto/16 :goto_0

    .line 87
    :pswitch_56
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeSendFailed(II)V

    goto/16 :goto_0

    .line 88
    :pswitch_57
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeSendOk(III)V

    goto/16 :goto_0

    .line 89
    :pswitch_58
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeSendLast(III)V

    goto/16 :goto_0

    .line 90
    :pswitch_59
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeSending(III)V

    goto/16 :goto_0

    .line 91
    :pswitch_5a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeReleased(II)V

    goto/16 :goto_0

    .line 92
    :pswitch_5b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeCanceled(I)V

    goto/16 :goto_0

    .line 93
    :pswitch_5c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeRejected(II)V

    goto/16 :goto_0

    .line 94
    :pswitch_5d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeAcpted(I)V

    goto/16 :goto_0

    .line 95
    :pswitch_5e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeRecvDone(III)V

    goto/16 :goto_0

    .line 96
    :pswitch_5f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeRecving(III)V

    goto/16 :goto_0

    .line 97
    :pswitch_60
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeRecvIvtFromRecver(I)V

    goto/16 :goto_0

    .line 98
    :pswitch_61
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFResumeRecvIvtFromSender(I)V

    goto/16 :goto_0

    .line 99
    :pswitch_62
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileSendFailed(II)V

    goto/16 :goto_0

    .line 100
    :pswitch_63
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileSendOk(III)V

    goto/16 :goto_0

    .line 101
    :pswitch_64
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileSendLast(III)V

    goto/16 :goto_0

    .line 102
    :pswitch_65
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileSending(III)V

    goto/16 :goto_0

    .line 103
    :pswitch_66
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileReleased(II)V

    goto/16 :goto_0

    .line 104
    :pswitch_67
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileCanceled(II)V

    goto/16 :goto_0

    .line 105
    :pswitch_68
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileRejected(II)V

    goto/16 :goto_0

    .line 106
    :pswitch_69
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileAcpted(I)V

    goto/16 :goto_0

    .line 107
    :pswitch_6a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileRecvDone(III)V

    goto/16 :goto_0

    .line 108
    :pswitch_6b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileRecving(III)V

    goto/16 :goto_0

    .line 109
    :pswitch_6c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbFileRecvIvt(I)V

    goto/16 :goto_0

    .line 110
    :pswitch_6d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvLegacyMmsNtfy(I)V

    goto/16 :goto_0

    .line 111
    :pswitch_6e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvLegacySmsNtfy(I)V

    goto/16 :goto_0

    .line 112
    :pswitch_6f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDispGFailed(II)V

    goto/16 :goto_0

    .line 113
    :pswitch_70
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDispGOk(I)V

    goto/16 :goto_0

    .line 114
    :pswitch_71
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDeliGFailed(II)V

    goto/16 :goto_0

    .line 115
    :pswitch_72
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDeliGOk(I)V

    goto/16 :goto_0

    .line 116
    :pswitch_73
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDispFailed(II)V

    goto/16 :goto_0

    .line 117
    :pswitch_74
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDispOk(I)V

    goto/16 :goto_0

    .line 118
    :pswitch_75
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDeliFailed(II)V

    goto/16 :goto_0

    .line 119
    :pswitch_76
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnSendDeliOk(I)V

    goto/16 :goto_0

    .line 120
    :pswitch_77
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvBurnNtfy(I)V

    goto/16 :goto_0

    .line 121
    :pswitch_78
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvDispNtfy(I)V

    goto/16 :goto_0

    .line 122
    :pswitch_79
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvDeliForwarded(I)V

    goto/16 :goto_0

    .line 123
    :pswitch_7a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvDeliFailed(II)V

    goto/16 :goto_0

    .line 124
    :pswitch_7b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbImdnRecvDeliNtfy(I)V

    goto/16 :goto_0

    .line 125
    :pswitch_7c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdMsgRecvMsg(II)V

    goto/16 :goto_0

    .line 126
    :pswitch_7d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdReleased(II)V

    goto/16 :goto_0

    .line 127
    :pswitch_7e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdCanceled(I)V

    goto/16 :goto_0

    .line 128
    :pswitch_7f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdReplaceM(III)V

    goto/16 :goto_0

    .line 129
    :pswitch_80
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdReplace(II)V

    goto/16 :goto_0

    .line 130
    :pswitch_81
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdRecvIvtM(II)V

    goto/16 :goto_0

    .line 131
    :pswitch_82
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbStFwdRecvIvt(I)V

    goto/16 :goto_0

    .line 132
    :pswitch_83
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessMsgSendFailed(III)V

    goto/16 :goto_0

    .line 133
    :pswitch_84
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessMsgSendOk(II)V

    goto/16 :goto_0

    .line 134
    :pswitch_85
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessMsgRecvMsg(II)V

    goto/16 :goto_0

    .line 135
    :pswitch_86
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessDispNameMdfyFailed(II)V

    goto/16 :goto_0

    .line 136
    :pswitch_87
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessDispNameMdfyOk(I)V

    goto/16 :goto_0

    .line 137
    :pswitch_88
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessChairmanMdfyReq(I)V

    goto/16 :goto_0

    .line 138
    :pswitch_89
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessChairmanMdfyFailed(II)V

    goto/16 :goto_0

    .line 139
    :pswitch_8a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessChairmanMdfyOk(I)V

    goto/16 :goto_0

    .line 140
    :pswitch_8b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessSubjectMdfyFailed(II)V

    goto/16 :goto_0

    .line 141
    :pswitch_8c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessSubjectMdfyOk(I)V

    goto/16 :goto_0

    .line 142
    :pswitch_8d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p4}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessPartpUpted(IIZ)V

    goto/16 :goto_0

    .line 143
    :pswitch_8e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessPartpEplFailed(III)V

    goto/16 :goto_0

    .line 144
    :pswitch_8f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessPartpEplOk(II)V

    goto/16 :goto_0

    .line 145
    :pswitch_90
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessPartpAddFailed(III)V

    goto/16 :goto_0

    .line 146
    :pswitch_91
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessPartpAddOk(II)V

    goto/16 :goto_0

    .line 147
    :pswitch_92
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessComposing(II)V

    goto/16 :goto_0

    .line 148
    :pswitch_93
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessDissolveFailed(II)V

    goto/16 :goto_0

    .line 149
    :pswitch_94
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessDissolveOk(I)V

    goto/16 :goto_0

    .line 150
    :pswitch_95
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessLeaveFailed(II)V

    goto/16 :goto_0

    .line 151
    :pswitch_96
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessLeaveOk(I)V

    goto/16 :goto_0

    .line 152
    :pswitch_97
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessReleased(II)V

    goto :goto_0

    .line 153
    :pswitch_98
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessCanceled(I)V

    goto :goto_0

    .line 154
    :pswitch_99
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessRejected(II)V

    goto :goto_0

    .line 155
    :pswitch_9a
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessAcpted(I)V

    goto :goto_0

    .line 156
    :pswitch_9b
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessSignalAcpted(I)V

    goto :goto_0

    .line 157
    :pswitch_9c
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2, p3}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessReplaceM(III)V

    goto :goto_0

    .line 158
    :pswitch_9d
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessReplace(II)V

    goto :goto_0

    .line 159
    :pswitch_9e
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessRecvIvtM(II)V

    goto :goto_0

    .line 160
    :pswitch_9f
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbSessRecvIvt(I)V

    goto :goto_0

    .line 161
    :pswitch_a0
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbLMsgSendFailed(II)V

    goto :goto_0

    .line 162
    :pswitch_a1
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbLMsgSendOk(I)V

    goto :goto_0

    .line 163
    :pswitch_a2
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbLMsgRecvMsg(I)V

    goto :goto_0

    .line 164
    :pswitch_a3
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1, p2}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbPMsgSendFailed(II)V

    goto :goto_0

    .line 165
    :pswitch_a4
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbPMsgSendOk(I)V

    goto :goto_0

    .line 166
    :pswitch_a5
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbPMsgRecvSmsInfo(I)V

    goto :goto_0

    .line 167
    :pswitch_a6
    sget-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    invoke-interface {p0, p1}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;->mtcImCbPMsgRecvMsg(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setCallback(Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->initCallback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->destroyCallback()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sput-object p0, Lcom/juphoon/cmcc/lemon/callback/MtcImCb;->sCallback:Lcom/juphoon/cmcc/lemon/callback/MtcImCb$Callback;

    .line 15
    .line 16
    return-void
.end method
