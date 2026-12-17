.class public Lcom/ted/sdk/yellow/entry/ActionType;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final ACTIONTYPE_ADDRESS_APP:I = 0xa

.field public static final ACTIONTYPE_APP:I = 0x6

.field public static final ACTIONTYPE_CHONGZHI:I = 0x4

.field public static final ACTIONTYPE_CMCC_CLICK_TYPE:I = 0x17

.field public static final ACTIONTYPE_CONTACT_DETAIL:I = 0xe

.field public static final ACTIONTYPE_COPY_CODE:I = 0x10

.field public static final ACTIONTYPE_COPY_ZOOM_IN:I = 0x11

.field public static final ACTIONTYPE_COURIER_SEARCH:I = 0xc

.field public static final ACTIONTYPE_EMAIL:I = 0x9

.field public static final ACTIONTYPE_GOTOLINK:I = 0x3

.field public static final ACTIONTYPE_GOTOLINK_ARG:I = 0xf

.field public static final ACTIONTYPE_INVALID:I = -0x1

.field public static final ACTIONTYPE_NULL:I = 0x0

.field public static final ACTIONTYPE_PHONE:I = 0x8

.field public static final ACTIONTYPE_PHONE_NUMBER:I = 0x16

.field public static final ACTIONTYPE_QUICK_REPLY_GROUP:I = 0x14

.field public static final ACTIONTYPE_REDIRECT_114:I = 0xd

.field public static final ACTIONTYPE_REMINDER_DATE:I = 0x15

.field public static final ACTIONTYPE_REMIND_EVENT:I = 0x7

.field public static final ACTIONTYPE_REPAYMENT:I = 0x5

.field public static final ACTIONTYPE_SENDSMS:I = 0x2

.field public static final ACTIONTYPE_SHOWSUBMENU:I = 0x1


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

.method public static changToCmdType(Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/ted/sdk/yellow/entry/ActionType$1;->$SwitchMap$com$ted$android$contacts$netparser$model$MenuItem$MenuType:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    const/16 p0, 0xe

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x5

    .line 21
    return p0

    .line 22
    :pswitch_2
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_3
    const/16 p0, 0x9

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_4
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :pswitch_5
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_6
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :pswitch_7
    const/16 p0, 0x8

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_8
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static changToMenuType(I)Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;
    .locals 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->f:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->i:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->g:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->c:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->e:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->h:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->d:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_6
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->b:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_7
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->a:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_8
    sget-object p0, Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;->f:Lcom/ted/android/contacts/netparser/model/MenuItem$MenuType;

    .line 58
    .line 59
    return-object p0
.end method

.method public static oppoChangToCmdType(Lcom/ted/kh$b;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/ted/sdk/yellow/entry/ActionType$1;->$SwitchMap$com$ted$android$contacts$netparser$model$OppoMenuItem$MenuType:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_0
    const/16 p0, 0xe

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x5

    .line 21
    return p0

    .line 22
    :pswitch_2
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_3
    const/16 p0, 0x9

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_4
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :pswitch_5
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_6
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :pswitch_7
    const/16 p0, 0x8

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_8
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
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
