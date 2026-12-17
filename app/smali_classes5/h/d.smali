.class Lh/d;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method static a(I)I
    .locals 2

    .line 1
    invoke-static {}, Lh/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Laj/g;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    if-gez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, p0

    .line 18
    :goto_0
    return v1
.end method

.method static b(I)Landroid/telephony/SmsManager;
    .locals 1

    .line 1
    invoke-static {}, Lh/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
