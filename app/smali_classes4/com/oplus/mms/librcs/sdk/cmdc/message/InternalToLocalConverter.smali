.class public final Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;
.super Lwj/b;
.source "InternalToLocalConverter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J!\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;",
        "Lwj/b;",
        "<init>",
        "()V",
        "Lorg/rcs/service/db/CommonDbDataModel;",
        "dataModel",
        "",
        "j",
        "(Lorg/rcs/service/db/CommonDbDataModel;)Ljava/lang/String;",
        "",
        "obj",
        "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "e",
        "(Ljava/lang/Object;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "",
        "remoteMessageType",
        "i",
        "(I)I",
        "g",
        "(Ljava/lang/Object;)I",
        "remoteLocationContent",
        "h",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "remoteMessageStatus",
        "f",
        "remoteDirection",
        "d",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "oldChatBot",
        "c",
        "(Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "b",
        "a",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->b:Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwj/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lorg/rcs/service/db/CommonDbDataModel;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Log/c;->a:Log/c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Log/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$sanitizeFineName$filePath$1;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$sanitizeFineName$filePath$1;-><init>(Lorg/rcs/service/db/CommonDbDataModel;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "InternalToLocalConverter"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 38
    .line 39
    const-string p0, "filePath"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileName:Ljava/lang/String;

    .line 45
    .line 46
    const-string p0, "fileName"

    .line 47
    .line 48
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 2

    .line 1
    const-string p0, "obj"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->address:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddress(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->addressLabel:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setAddressLabel(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->backgroundImage:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setBackgroundImage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setBrief(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->cacheControl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCacheControl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->callBackPhoneNumber:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCallBackPhoneNumber(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->categoryList:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setCategoryList(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->colour:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setColour(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->email:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setEmail(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->getEtag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setETag(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->expires:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setExpires(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setFavorite(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->number:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setNumber(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->persistentMenu:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPersistentMenu(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "serviceName"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "toLowerCase(...)"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lah/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPinyin(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const-string v0, ""

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPinyinShort(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setRowId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceDescription:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceDescription(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceIcon:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceIcon(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceId(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->serviceName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setServiceName(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->sms:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setSms(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->tcPage:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setTcPage(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->isVerified()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerified(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedBy:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedBy(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->verifiedExpires:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setVerifiedExpires(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->provider:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setProvider(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;->website:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setWebsite(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_1

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isBrief()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setBrief(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->isFavorite()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setFavorite(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getPinyinShort()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setPinyinShort(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getRowId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->setRowId(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    return-object p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    :cond_1
    :goto_0
    return p0
.end method

.method public e(Ljava/lang/Object;)Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;
    .locals 9

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 7
    .line 8
    iget v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->g(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p1, Lorg/rcs/service/db/CommonDbDataModel;->state:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->f(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->direction:I

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p1, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileExpiration:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Lmg/a;->a(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    new-instance v7, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 43
    .line 44
    invoke-direct {v7}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v8, p1, Lorg/rcs/service/db/CommonDbDataModel;->messageId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->contributeId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setInReplyToContributionId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->dispositionType:I

    .line 74
    .line 75
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDispositionType(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    invoke-virtual {v7, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransfered(J)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->transferId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTransferId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->j(Lorg/rcs/service/db/CommonDbDataModel;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFilePath(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileSize:J

    .line 113
    .line 114
    invoke-virtual {v7, v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileSize(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileExpiration(J)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->fileUriInNaf:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDownloadFileUrl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileIconExpiration(J)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThumbnail(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailMimeType:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setFileIconMimeType(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUriInNaf:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDownloadThumbnailUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lij/a;->h(I)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-static {v0}, Lij/a;->e(I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    iget-object v0, p1, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 162
    .line 163
    const-string v3, "content"

    .line 164
    .line 165
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-static {v0}, Lij/a;->b(I)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_2

    .line 181
    .line 182
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_0
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    const-string v0, "InternalToLocalConverter"

    .line 194
    .line 195
    if-nez p0, :cond_3

    .line 196
    .line 197
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->mimeType:Ljava/lang/String;

    .line 198
    .line 199
    const-string v3, "null"

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-static {p0, v3, v4}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_4

    .line 207
    .line 208
    :cond_3
    const-string p0, "convertToLocalMessageEntity mimeType is null."

    .line 209
    .line 210
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    iget p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 223
    .line 224
    const/4 v3, 0x4

    .line 225
    if-eq p0, v3, :cond_5

    .line 226
    .line 227
    const/4 v3, 0x7

    .line 228
    if-ne p0, v3, :cond_6

    .line 229
    .line 230
    :cond_5
    invoke-static {}, Lcom/oplus/mms/librcs/utils/k;->e()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMimeType(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-wide v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 238
    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v5, "rcs server timestamp is: "

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-wide v3, p1, Lorg/rcs/service/db/CommonDbDataModel;->date:J

    .line 260
    .line 261
    cmp-long p0, v3, v1

    .line 262
    .line 263
    if-lez p0, :cond_7

    .line 264
    .line 265
    invoke-virtual {v7, v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    invoke-virtual {v7, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-boolean p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 277
    .line 278
    if-eqz p0, :cond_8

    .line 279
    .line 280
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_8
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getNumberListString(Ljava/util/List;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    iget p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    .line 303
    .line 304
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSubId(I)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTrafficType(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->jsonForSuggestedList:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSuggestion(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v7
.end method

.method public f(I)I
    .locals 2

    .line 1
    const/16 p0, -0x100

    .line 2
    .line 3
    const-string v0, "InternalToLocalConverter"

    .line 4
    .line 5
    if-eq p1, p0, :cond_3

    .line 6
    .line 7
    const/16 p0, -0x80

    .line 8
    .line 9
    if-eq p1, p0, :cond_4

    .line 10
    .line 11
    const/16 p0, -0x40

    .line 12
    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    .line 15
    const/16 p0, -0x20

    .line 16
    .line 17
    if-eq p1, p0, :cond_4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x10

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x40

    .line 26
    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    const/16 p0, 0x80

    .line 30
    .line 31
    if-eq p1, p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "convertToLocalMessageStatus unSupport message status, remoteMessageStatus="

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 p0, 0x8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p0, 0x2

    .line 63
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "convertToLocalMessageStatus localMessageStatus="

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return p0
.end method

.method public g(Ljava/lang/Object;)I
    .locals 4

    .line 1
    const-string p0, "obj"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lorg/rcs/service/db/CommonDbDataModel;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->chatType:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p0, p1, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36
    .line 37
    const-string v2, "InternalToLocalConverter"

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v1, :cond_7

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_7
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "convertToLocalChatType unSupport chat type, remoteChatType="

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$convertToLocalChatType$1;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter$convertToLocalChatType$1;-><init>(ZLkotlin/jvm/internal/Ref$IntRef;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 96
    .line 97
    .line 98
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 99
    .line 100
    return p0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "remoteLocationContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getCoordinate()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->a()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->b()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    move-wide v4, v2

    .line 37
    :goto_0
    invoke-virtual {p0, p1, v1}, Lwj/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, v3, v4, v5, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/u;->b(DDLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "generateGeoLocationInfo(...)"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public i(I)I
    .locals 2

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0xd

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "convertToLocalMessageType unSupport message type, remoteMessageType="

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "InternalToLocalConverter"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :pswitch_0
    move p0, v0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    const/4 p0, 0x5

    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const/4 p0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const/16 p0, 0x63

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :pswitch_5
    const/4 p0, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x2

    .line 49
    :goto_0
    :pswitch_6
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
