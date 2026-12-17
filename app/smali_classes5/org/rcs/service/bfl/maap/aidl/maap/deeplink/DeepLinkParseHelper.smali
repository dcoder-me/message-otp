.class public final Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEEPLINK_BODY:Ljava/lang/String; = "body="

.field public static final DEEPLINK_BOTPLATFORM:Ljava/lang/String; = "@botplatform"

.field public static final DEEPLINK_SERVICEID:Ljava/lang/String; = "service_id="

.field public static final DEEPLINK_SIP:Ljava/lang/String; = "sip:"

.field public static final DEEPLINK_SMS:Ljava/lang/String; = "sms:"

.field public static final DEEPLINK_SUGGUSTION:Ljava/lang/String; = "suggestions="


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

.method public static getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_1
    return-object p0
.end method

.method public static getDeepLinkMessage(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    new-instance v1, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;

    .line 14
    invoke-direct {v1}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;-><init>()V

    .line 17
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    const-string v2, "?"

    .line 23
    const-string v3, "sms:"

    .line 25
    invoke-static {p0, v3, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    const-string v4, "&"

    if-nez v2, :cond_1

    .line 33
    invoke-static {p0, v3, v4}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    .line 39
    invoke-static {p0, v3, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 43
    :cond_2
    const-string v3, "service_id="

    .line 45
    invoke-static {p0, v3, v4}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 51
    invoke-static {p0, v3, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 55
    :cond_3
    const-string v3, "body="

    .line 57
    invoke-static {p0, v3, v4}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    .line 63
    invoke-static {p0, v3, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 67
    :cond_4
    const-string/jumbo v3, "suggestions="

    .line 69
    invoke-static {p0, v3, v4}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 75
    invoke-static {p0, v3, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkParseHelper;->getDeepLinkFromUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-eqz v2, :cond_6

    .line 81
    const-string p0, "@"

    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 89
    const-string p0, "@botplatform"

    .line 91
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 97
    invoke-virtual {v1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setServiceId(Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {v1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setSmsRecipient(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1, v5}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setServiceId(Ljava/lang/String;)V

    .line 107
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->getServiceId()Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 117
    invoke-virtual {v1}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->getServiceId()Ljava/lang/String;

    move-result-object p0

    .line 121
    const-string v0, "sip:"

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->getServiceId()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 148
    invoke-virtual {v1, p0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setServiceId(Ljava/lang/String;)V

    .line 151
    :cond_8
    invoke-virtual {v1, v6}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setBodyText(Ljava/lang/String;)V

    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 160
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const/16 v0, 0x8

    .line 164
    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 172
    :catch_0
    new-instance p0, Lorg/rcs/common/tools/TextUtil;

    .line 174
    invoke-direct {p0}, Lorg/rcs/common/tools/TextUtil;-><init>()V

    .line 177
    invoke-virtual {p0, v4}, Lorg/rcs/common/tools/TextUtil;->base64DecodeToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 181
    :goto_1
    invoke-virtual {v1, p0}, Lorg/rcs/service/bfl/maap/aidl/maap/deeplink/DeepLinkMessage;->setSuggestedJson(Ljava/lang/String;)V

    :cond_9
    return-object v1

    :cond_a
    :goto_2
    return-object v0
.end method
