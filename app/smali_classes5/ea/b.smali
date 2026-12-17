.class public Lea/b;
.super Ljava/lang/Object;
.source "CommonStatusCodes.java"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    const-string/jumbo v1, "unknown status code: "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 22
    :pswitch_0
    const-string p0, "NONE_PERMISSION"

    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "INTERNAL_EXCEPTION"

    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "CAPABILITY_EXCEPTION"

    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "AUTHCODE_INVALID"

    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "AUTHCODE_RECYCLE"

    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "VERSION_INCOMPATIBLE"

    return-object p0

    .line 40
    :pswitch_6
    const-string p0, "AUTHCODE_EXPECTED"

    return-object p0

    .line 43
    :pswitch_7
    const-string p0, "TIME_EXPIRED"

    return-object p0

    .line 46
    :pswitch_8
    const-string p0, "AUTHENTICATE_FAIL"

    return-object p0

    .line 49
    :pswitch_9
    const-string p0, "AUTHENTICATE_SUCCESS"

    return-object p0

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
