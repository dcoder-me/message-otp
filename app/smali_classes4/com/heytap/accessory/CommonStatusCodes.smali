.class public Lcom/heytap/accessory/CommonStatusCodes;
.super Ljava/lang/Object;
.source "CommonStatusCodes.java"


# static fields
.field public static final AUTHCODE_EXPECTED:I = 0x3ec

.field public static final AUTHCODE_INVALID:I = 0x3ef

.field public static final AUTHCODE_RECYCLE:I = 0x3ee

.field public static final AUTHENTICATE_FAIL:I = 0x3ea

.field public static final AUTHENTICATE_SUCCESS:I = 0x3e9

.field public static final CAPABILITY_EXCEPTION:I = 0x3f0

.field public static final CLIENT_ID_NOT_EXIST:I = 0x3f3

.field public static final INTERNAL_EXCEPTION:I = 0x3f1

.field public static final PERMISSION_DENIAL:I = 0x3f2

.field public static final TIME_EXPIRED:I = 0x3eb

.field public static final VERSION_INCOMPATIBLE:I = 0x3ed


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "unknown status code: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    const-string p0, "NONE_PERMISSION"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "INTERNAL_EXCEPTION"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "CAPABILITY_EXCEPTION"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "AUTHCODE_INVALID"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "AUTHCODE_RECYCLE"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "VERSION_INCOMPATIBLE"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    const-string p0, "AUTHCODE_EXPECTED"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_7
    const-string p0, "TIME_EXPIRED"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_8
    const-string p0, "AUTHENTICATE_FAIL"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_9
    const-string p0, "AUTHENTICATE_SUCCESS"

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x3e9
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
