.class public Lcom/oplus/mms/rcs/datamodel/j;
.super Ljava/lang/Object;
.source "ChatbotUtils.java"


# direct methods
.method private static a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_2
    const-string v1, "ChatbotUtils"

    .line 38
    .line 39
    const-string v2, "Failed to decode category list."

    .line 40
    .line 41
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method private static b(Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "callback_phone_number"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCallBackPhoneNumber(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "email"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setEmail(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "website"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setWebsite(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "address"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddress(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "address_label"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddressLabel(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "colour"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setColour(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "background_image"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setBackgroundImage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "verified"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerified(Z)V

    .line 77
    .line 78
    .line 79
    const-string p0, "verified_by"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedBy(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "verified_expires"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedExpires(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "expires"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setExpires(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "cache_control"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCacheControl(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "e_tag"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setETag(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p1, "ChatbotUtils"

    .line 127
    .line 128
    const-string v0, "Failed to decode rcs_maap_ext."

    .line 129
    .line 130
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private static c(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static d(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "callback_phone_number"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCallBackPhoneNumber()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "email"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getEmail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "website"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getWebsite()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "address"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getAddress()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "address_label"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getAddressLabel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v1, "colour"

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getColour()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v1, "background_image"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getBackgroundImage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "verified"

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isVerified()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v1, "verified_by"

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getVerifiedBy()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "verified_expires"

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getVerifiedExpires()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v1, "expires"

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getExpires()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "cache_control"

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCacheControl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v1, "e_tag"

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getETag()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    const-string v1, "ChatbotUtils"

    .line 126
    .line 127
    const-string v2, "Failed to encode json."

    .line 128
    .line 129
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    const-string v1, "\u0002"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCardCarousel()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length p1, p1

    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    aget-object p0, p0, p1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-static {v2}, Lcom/oplus/mms/rcs/datamodel/i;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 v0, 0x193

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x192

    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    :cond_3
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-static {v2}, Lcom/oplus/mms/rcs/datamodel/i;->a(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    :cond_5
    :goto_0
    return-object v1
.end method

.method private static f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getSms()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getSms()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getNumber()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public static g(Lcom/oplus/mms/datamodel/data/ShopData;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopDesc()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceDescription(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getLogo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceIcon(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getNumber()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setSms(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getNumber()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setNumber(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getCategoryList()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/oplus/mms/rcs/datamodel/j;->a(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCategoryList(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->isFavorite()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setFavorite(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getPinyin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPinyin(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getPinyinShort()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPinyinShort(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setRowId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getTcPage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setTcPage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getPersistentMenu()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPersistentMenu(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getRcsMaapExt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v0}, Lcom/oplus/mms/rcs/datamodel/j;->b(Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public static h(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/datamodel/data/ShopData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/oplus/mms/datamodel/data/ShopData;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/oplus/mms/rcs/datamodel/j;->g(Lcom/oplus/mms/datamodel/data/ShopData;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static i(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/ShopData;->newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/rcs/datamodel/j;->n(Lcom/oplus/mms/datamodel/data/ShopData$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;Lcom/android/mms/datamodel/q;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->cloneShopDataBuilder(Lcom/oplus/mms/datamodel/data/ShopData;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0}, Lcom/oplus/mms/rcs/datamodel/j;->n(Lcom/oplus/mms/datamodel/data/ShopData$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "parsePersistMenuMessage e="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "ChatbotUtils"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;

    .line 62
    .line 63
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getSuggestions()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :goto_1
    const-string v0, "ChatbotUtils"

    .line 46
    .line 47
    const-string v1, "Fail to parse suggestion list."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "\u0002"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f1204af

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method private static n(Lcom/oplus/mms/datamodel/data/ShopData$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/datamodel/data/ShopData;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lah/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lah/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, ""

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/j;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceDescription()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->r(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, v3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getCategoryList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/oplus/mms/rcs/datamodel/j;->c(Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->c(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->e(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p1}, Lcom/oplus/mms/rcs/datamodel/j;->d(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->d(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "chatbot"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->x(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getRowId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->q(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getTcPage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->y(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getPersistentMenu()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_2
    :goto_1
    invoke-static {}, Lcom/oplus/mms/datamodel/data/ShopData;->newBuilder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
