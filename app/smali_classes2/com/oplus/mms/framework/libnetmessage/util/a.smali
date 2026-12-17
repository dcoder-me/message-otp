.class public final Lcom/oplus/mms/framework/libnetmessage/util/a;
.super Ljava/lang/Object;
.source "NetMessageDataTransformer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0001\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J=\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\"\u0008\u0008\u0000\u0010\u000b*\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/util/a;",
        "",
        "<init>",
        "()V",
        "",
        "extension",
        "",
        "b",
        "(Ljava/lang/String;)Z",
        "a",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        "T",
        "Loi/b;",
        "netMessageData",
        "Ljava/lang/Class;",
        "type",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "messageViewData",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;",
        "d",
        "(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;",
        "contentType",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;",
        "c",
        "(Loi/b;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;",
        "com/oplus/mms/framework/libnetmessage/util/a$a",
        "Lcom/oplus/mms/framework/libnetmessage/util/a$a;",
        "articleMessageCache",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libnetmessage/util/a;

.field private static final b:Lcom/oplus/mms/framework/libnetmessage/util/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/libnetmessage/util/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/util/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/framework/libnetmessage/util/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/util/a;->b:Lcom/oplus/mms/framework/libnetmessage/util/a$a;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "isLocation"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "e : "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "NetMessageDataTransformer"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "isVCard"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "e : "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "NetMessageDataTransformer"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/opos/mms/common/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method


# virtual methods
.method public final c(Loi/b;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;
    .locals 7

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-interface {p1}, Loi/b;->f0()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :goto_0
    invoke-interface {p1}, Loi/b;->j0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x69

    .line 31
    .line 32
    const/16 v5, 0x6c

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/oplus/mms/framework/libnetmessage/util/a;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-direct {p0, v2}, Lcom/oplus/mms/framework/libnetmessage/util/a;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    move v1, v4

    .line 51
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1}, Loi/b;->u()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Loi/b;->u()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_4
    invoke-interface {p1}, Loi/b;->u()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Loi/b;->u()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {p1}, Loi/b;->F()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-interface {p1}, Loi/b;->J()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    invoke-interface {p1}, Loi/b;->q()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v6, 0x3

    .line 108
    if-eq v1, v6, :cond_7

    .line 109
    .line 110
    if-eq v1, v4, :cond_7

    .line 111
    .line 112
    if-eq v1, v5, :cond_7

    .line 113
    .line 114
    packed-switch v1, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_7
    :pswitch_0
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMediaType(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIncoming(Z)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContent(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1}, Loi/b;->getContentDescription()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setAttachment(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setMessageId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setContentType(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setShopId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setSuid(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p1}, Loi/b;->x()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setServerMsgId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setBatchId(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setExtData(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p1}, Loi/b;->p0()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const/4 p1, 0x0

    .line 207
    :goto_3
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->setIsPlayed(I)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData$Builder;->build()Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Loi/b;Ljava/lang/Class;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">(",
            "Loi/b;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ")",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "messageViewData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v2, v1, Lti/a;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-interface/range {p1 .. p1}, Loi/b;->getContent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    move-object v9, v0

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface/range {p1 .. p1}, Loi/b;->p0()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v5, :cond_6

    .line 99
    .line 100
    move v2, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_1
    move v2, v4

    .line 103
    :goto_2
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->setMediaPlayed(Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p1 .. p1}, Loi/b;->Z()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;->setFileSavePath(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 115
    .line 116
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface/range {p1 .. p1}, Loi/b;->p0()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-ne v2, v5, :cond_9

    .line 138
    .line 139
    move v2, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    :goto_3
    move v2, v4

    .line 142
    :goto_4
    invoke-virtual {v0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->setButtonClicked(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_b

    .line 153
    .line 154
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/FraudMessage;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_0

    .line 159
    :cond_b
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;

    .line 160
    .line 161
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_c

    .line 166
    .line 167
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/LocationMessage;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :cond_c
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    .line 173
    .line 174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_d

    .line 179
    .line 180
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/FastAppMessage;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_0

    .line 185
    :cond_d
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/RevokedMessage;

    .line 186
    .line 187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/RevokedMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/RevokedMessage;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_e
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

    .line 200
    .line 201
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_f

    .line 206
    .line 207
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/RedEnvelopeMessage;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_f
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    .line 214
    .line 215
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_10

    .line 220
    .line 221
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/LittleRedEnvelopeMessage;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_10
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;

    .line 228
    .line 229
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_11

    .line 234
    .line 235
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PictureMessage;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_11
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 242
    .line 243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_12

    .line 248
    .line 249
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_12
    const-class v3, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_13

    .line 262
    .line 263
    invoke-static {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/CouponMessage;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_13
    const/4 v0, 0x0

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :goto_5
    if-eqz v9, :cond_14

    .line 273
    .line 274
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->V()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v9, v0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->setSimName(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v1

    .line 282
    check-cast v0, Lti/a;

    .line 283
    .line 284
    invoke-interface {v0}, Loi/b;->getContentDescription()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v9, v0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->setContentDescription(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->getSlotId()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v9, v0}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->setSlotId(I)V

    .line 296
    .line 297
    .line 298
    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_15

    .line 303
    .line 304
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    :goto_6
    move-wide v12, v2

    .line 309
    goto :goto_7

    .line 310
    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/util/IDates;->a:Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;

    .line 316
    .line 317
    invoke-virtual {v0, v12, v13}, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;->b(J)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->C0()Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    invoke-interface/range {p3 .. p3}, Lcom/oplus/mms/framework/libmessage/ui/j;->a0()Z

    .line 334
    .line 335
    .line 336
    move-result v26

    .line 337
    invoke-interface/range {p1 .. p1}, Loi/b;->u()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_17

    .line 346
    .line 347
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    invoke-interface/range {p1 .. p1}, Loi/b;->F()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_8

    .line 358
    :cond_16
    invoke-interface/range {p1 .. p1}, Loi/b;->J()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_17
    :goto_8
    move-object/from16 v21, v0

    .line 363
    .line 364
    invoke-interface/range {p1 .. p1}, Loi/b;->x()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    invoke-interface/range {p1 .. p1}, Loi/b;->q()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v1, Lti/a;

    .line 377
    .line 378
    invoke-interface {v1}, Lti/a;->getMenuInfo()Landroid/util/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;

    .line 383
    .line 384
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface/range {p1 .. p1}, Loi/b;->u()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v3, "null cannot be cast to non-null type T of com.oplus.mms.framework.libnetmessage.util.NetMessageDataTransformer.toServiceMessage"

    .line 393
    .line 394
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getLocked()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-lez v3, :cond_18

    .line 406
    .line 407
    move v14, v5

    .line 408
    goto :goto_9

    .line 409
    :cond_18
    move v14, v4

    .line 410
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isRead()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getBlockedType()I

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 423
    .line 424
    move-object/from16 v22, v3

    .line 425
    .line 426
    check-cast v22, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 429
    .line 430
    move-object/from16 v23, v1

    .line 431
    .line 432
    check-cast v23, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v24

    .line 438
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v25

    .line 442
    invoke-interface/range {p1 .. p1}, Loi/b;->getContentDescription()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v27

    .line 446
    move-object v6, v2

    .line 447
    invoke-direct/range {v6 .. v27}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/model/AbstractMessage;ILjava/lang/String;JZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v2
.end method
