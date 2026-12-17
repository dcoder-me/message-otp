.class public interface abstract Lcom/opos/smart/mms/netmsg/click/MenuActionType;
.super Ljava/lang/Object;
.source "MenuActionType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/netmsg/click/MenuActionType$OriginActionType;
    }
.end annotation


# static fields
.field public static final ADDRESS_APP:I = 0xa

.field public static final APP:I = 0x6

.field public static final BUSINESS_CARD:I = 0xb

.field public static final CLIP_CODE:I = 0x12

.field public static final CMCC_CLICK_TYPE:I = 0x17

.field public static final CODE_FULL_SCREEN:I = 0x11

.field public static final CONTACT_DETAIL:I = 0xe

.field public static final COPY_CODE:I = 0x10

.field public static final COURIER_SEARCH:I = 0xc

.field public static final DATE_EVENT:I = 0x15

.field public static final DEEP_LINK:I = 0x18

.field public static final EMAIL:I = 0x9

.field public static final FAST_APP:I = 0x19

.field public static final FAST_APP_CPD:I = 0x1c

.field public static final GOTOLINK:I = 0x3

.field public static final GOTOLINK_ARG:I = 0xf

.field public static final INVALID:I = -0x1

.field public static final LOCATION:I = 0x1a

.field public static final NATIVE:I = 0x4

.field public static final NONE:I = 0x0

.field public static final PHONE:I = 0x8

.field public static final PHONE_NUMBER:I = 0x16

.field public static final QUICK_REPLY:I = 0x13

.field public static final QUICK_REPLY_GROUP:I = 0x14

.field public static final REDIRECT_114:I = 0xd

.field public static final REMIND_EVENT:I = 0x7

.field public static final REPLY:I = 0x1b

.field public static final SENDSMS:I = 0x2

.field public static final SHOWSUBMENU:I = 0x1

.field public static final TYPE_SRV_AUTO_REPLY:I = 0x65

.field public static final TYPE_SRV_BOOK_APP:I = 0x66

.field public static final TYPE_SRV_QUICK_REPLY:I = 0x64


# direct methods
.method public static toMenuType(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p0, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x66

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x65

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x64

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x1c

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :pswitch_5
    const/16 p0, 0x1b

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_6
    const/16 p0, 0x9

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_7
    const/16 p0, 0x1a

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_8
    const/16 p0, 0x19

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_9
    const/16 p0, 0x18

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_a
    const/4 p0, 0x6

    .line 39
    return p0

    .line 40
    :pswitch_b
    const/4 p0, 0x4

    .line 41
    return p0

    .line 42
    :pswitch_c
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :pswitch_d
    const/16 p0, 0x8

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_e
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
