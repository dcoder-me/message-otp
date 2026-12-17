.class public Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;
.super Lcom/oplus/mms/middleware/ProcessorAction;
.source "PushSaveMsgAction.java"

# interfaces
.implements Lgl/n;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_CHANNEL_NUMBER:Ljava/lang/String; = "CHANNEL_NUMBER"

.field public static final KEY_IGNORE_NOTIFY:Ljava/lang/String; = "IGNORE.NOTIFY"

.field public static final KEY_QUICK_CARD_JSON:Ljava/lang/String; = "QUICK.CARD.JSON"

.field private static final TAG:Ljava/lang/String; = "PushSaveMsgAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private convertMessageExtData(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;)Lcom/oplus/mms/datamodel/data/MessageExtData;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/oplus/mms/datamodel/data/MessageExtData$d;->a()Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getChatId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->a(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getMediaPlayed()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->f(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->i(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataInt3()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->g(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText2()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getContentDescription()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->b(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText3()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->l(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText5()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getDataText6()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getImsi()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->getContentType()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->d(I)Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;->c()Lcom/oplus/mms/datamodel/data/MessageExtData$d;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData$d;->b()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method private executeAfterSave(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)V
    .locals 6

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "executeAfterSave, conversationId: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->c(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "PushSaveMsgAction"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->c(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string p0, "conversationId is null ,return "

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->f(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Lcom/android/mms/datamodel/data/MessageData;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "sendVerifyCodeBroadcastIfNeed"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->a(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->getInstance()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->b(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->i(Ljava/lang/String;)Lfs/r;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->f(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Lcom/android/mms/datamodel/data/MessageData;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {p0, v1, v2, v3}, Lcom/oplus/mms/utils/x1;->m(Landroid/content/Context;ILfs/r;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->e(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->c(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->d(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->a(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    if-nez p0, :cond_2

    .line 111
    .line 112
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->g(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/16 v3, 0x64

    .line 117
    .line 118
    if-ne p0, v3, :cond_2

    .line 119
    .line 120
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->c(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->h(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {v1, p0, p1, v2}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 129
    .line 130
    .line 131
    const-string p0, "executeAfterSave | update non blocklist"

    .line 132
    .line 133
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->a(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    const-string p0, "executeAfterSave | update blocklist"

    .line 144
    .line 145
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->a(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    if-ne p0, v0, :cond_3

    .line 155
    .line 156
    move v1, v2

    .line 157
    :cond_3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->h(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {p0, v3}, Laj/n;->s(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->c(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v3, v4, v5, v1, p0}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    :cond_4
    const/4 p0, 0x0

    .line 200
    invoke-static {p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->h(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {v2, p0, p1, v0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_0
    return-void
.end method

.method public static newBuilder()Lcom/oplus/mms/middleware/ProcessorAction$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/middleware/ProcessorAction$a<",
            "Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/middleware/ProcessorAction$a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/oplus/mms/middleware/ProcessorAction$a;-><init>(Lcom/oplus/mms/middleware/ProcessorAction;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public appendParameter(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;J)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "PushSaveMsgAction"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v3, "SENDER.PHONE.NUMBER"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "SHOP.ID"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v3, "SUB.ID"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v4, "BLOCKED"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v6, "READ"

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string v8, "SENT.TIME"

    .line 48
    .line 49
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v8, "RECV.TIME"

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v26

    .line 61
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string v8, "PROTOCOL"

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v23

    .line 69
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string v8, "STATUS"

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string v8, "MSG.EXT.DATA"

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 86
    .line 87
    invoke-direct {v0, v6}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;->convertMessageExtData(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v8, "BLOCK.TYPE"

    .line 94
    .line 95
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string v8, "seen"

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v8, "parse_bubble_json"

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string v8, "COLOR.MSG.URL"

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string v8, "IGNORE.NOTIFY"

    .line 126
    .line 127
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 132
    .line 133
    move/from16 v17, v8

    .line 134
    .line 135
    const-string v8, "QUICK.CARD.JSON"

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 142
    .line 143
    move-object/from16 v18, v8

    .line 144
    .line 145
    const-string v8, "CHANNEL_NUMBER"

    .line 146
    .line 147
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v6, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 152
    .line 153
    move-object/from16 v19, v9

    .line 154
    .line 155
    const-string v9, "IS_VERIFICATION_CODE"

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v28

    .line 161
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getSelfParticipant(I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v9, v7, v8}, Lcom/oplus/mms/datamodel/k;->e(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    move/from16 v21, v15

    .line 178
    .line 179
    const/16 v37, 0x1

    .line 180
    .line 181
    if-eqz v20, :cond_0

    .line 182
    .line 183
    move/from16 v36, v37

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    const/16 v36, 0x0

    .line 187
    .line 188
    :goto_0
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object v15, v6

    .line 197
    move-object v6, v9

    .line 198
    move/from16 v38, v17

    .line 199
    .line 200
    move-object/from16 v39, v18

    .line 201
    .line 202
    move-object/from16 v17, v8

    .line 203
    .line 204
    move/from16 v8, v24

    .line 205
    .line 206
    move-object/from16 v41, v9

    .line 207
    .line 208
    move-object/from16 v40, v19

    .line 209
    .line 210
    move/from16 v9, v25

    .line 211
    .line 212
    move-object/from16 v42, v10

    .line 213
    .line 214
    move/from16 v10, v20

    .line 215
    .line 216
    move/from16 v43, v11

    .line 217
    .line 218
    move-object/from16 v11, v22

    .line 219
    .line 220
    move-object v0, v12

    .line 221
    move-object/from16 v12, v17

    .line 222
    .line 223
    invoke-static/range {v6 .. v12}, Lcom/oplus/mms/datamodel/k;->m(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const-string v11, ""

    .line 232
    .line 233
    if-eqz v6, :cond_1

    .line 234
    .line 235
    new-instance v0, Landroid/util/Pair;

    .line 236
    .line 237
    const/16 v1, -0x64

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v12}, Lcom/android/mms/datamodel/DataModel;->z(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7, v12}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v4, :cond_3

    .line 264
    .line 265
    if-eqz v6, :cond_2

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    const/16 v30, 0x0

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_3
    :goto_1
    move/from16 v30, v37

    .line 272
    .line 273
    :goto_2
    if-nez v30, :cond_5

    .line 274
    .line 275
    if-nez v7, :cond_5

    .line 276
    .line 277
    if-nez v3, :cond_5

    .line 278
    .line 279
    if-eqz v16, :cond_4

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    const/4 v3, 0x0

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    :goto_3
    move/from16 v3, v37

    .line 285
    .line 286
    :goto_4
    invoke-virtual/range {v41 .. v41}, Lcom/android/mms/datamodel/q;->a()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v9, v41

    .line 290
    .line 291
    :try_start_0
    invoke-static {v9, v15}, Lcom/android/mms/datamodel/e;->v0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v31

    .line 295
    invoke-static/range {v31 .. v31}, Lcom/oplus/mms/datamodel/k;->S(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const/4 v10, 0x0

    .line 300
    if-eqz v4, :cond_6

    .line 301
    .line 302
    new-instance v0, Landroid/util/Pair;

    .line 303
    .line 304
    const/16 v1, -0x66

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Lcom/android/mms/datamodel/q;->c()V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object v3, v9

    .line 319
    goto/16 :goto_d

    .line 320
    .line 321
    :cond_6
    const/16 v22, 0x0

    .line 322
    .line 323
    const-wide/16 v24, 0x0

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    move/from16 v7, v21

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    move-object v4, v12

    .line 343
    move/from16 v41, v7

    .line 344
    .line 345
    move-wide v7, v13

    .line 346
    move-object v14, v9

    .line 347
    move-object v13, v10

    .line 348
    move-wide/from16 v9, v26

    .line 349
    .line 350
    move-object/from16 v27, v11

    .line 351
    .line 352
    move/from16 v11, v23

    .line 353
    .line 354
    move-object/from16 v44, v12

    .line 355
    .line 356
    move/from16 v12, v41

    .line 357
    .line 358
    move v13, v3

    .line 359
    move-object v3, v14

    .line 360
    move/from16 v14, v30

    .line 361
    .line 362
    move-object/from16 v23, v31

    .line 363
    .line 364
    move-object/from16 v26, v42

    .line 365
    .line 366
    :try_start_1
    invoke-static/range {v4 .. v26}, Lcom/android/mms/datamodel/data/MessageData;->createMessageFull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIZZLandroid/net/Uri;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v6, "messagedata blockType : "

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v1, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move/from16 v5, v43

    .line 392
    .line 393
    invoke-virtual {v4, v5}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateBlockedType(I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v7, v40

    .line 397
    .line 398
    invoke-virtual {v4, v7}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->setOplusMessageUrl(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v7, v39

    .line 402
    .line 403
    invoke-virtual {v4, v7}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->updateQuickCardJson(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    if-eqz v28, :cond_7

    .line 407
    .line 408
    sget v7, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 409
    .line 410
    invoke-virtual {v4, v7}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :cond_7
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v8, "messagedata after update blockType : "

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v1, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v4}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, Lcom/oplus/mms/datamodel/k;->R(Lcom/android/mms/datamodel/data/MessageData;)Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_8

    .line 445
    .line 446
    new-instance v0, Landroid/util/Pair;

    .line 447
    .line 448
    const/16 v1, -0x67

    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/android/mms/datamodel/q;->c()V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_8
    const/4 v7, 0x0

    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    :try_start_2
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v0, v8}, Lcom/oplus/mms/datamodel/data/MessageExtData;->updateMessageId(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v0}, Lcom/oplus/mms/datamodel/k;->p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/MessageExtData;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-nez v8, :cond_9

    .line 477
    .line 478
    new-instance v0, Landroid/util/Pair;

    .line 479
    .line 480
    const/16 v1, -0x68

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/android/mms/datamodel/q;->c()V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v31

    .line 497
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 498
    .line 499
    .line 500
    move-result-wide v32

    .line 501
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 502
    .line 503
    .line 504
    move-result v35

    .line 505
    const/16 v34, 0x0

    .line 506
    .line 507
    move-object/from16 v29, v3

    .line 508
    .line 509
    move-object/from16 v30, v44

    .line 510
    .line 511
    invoke-static/range {v29 .. v36}, Lcom/android/mms/datamodel/e;->n1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getBlockedType()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v9}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-static {v9, v2}, Laj/n;->s(Landroid/content/Context;I)I

    .line 527
    .line 528
    .line 529
    move-result v20

    .line 530
    new-instance v9, Lcom/oplus/mms/tool/statistic/a0;

    .line 531
    .line 532
    new-instance v10, Lcom/oplus/mms/tool/statistic/a0$b;

    .line 533
    .line 534
    move-object/from16 v16, v10

    .line 535
    .line 536
    move-object/from16 v17, v4

    .line 537
    .line 538
    move-object/from16 v18, v44

    .line 539
    .line 540
    move/from16 v19, v5

    .line 541
    .line 542
    move-object/from16 v21, v0

    .line 543
    .line 544
    invoke-direct/range {v16 .. v21}, Lcom/oplus/mms/tool/statistic/a0$b;-><init>(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;IILcom/oplus/mms/datamodel/data/MessageExtData;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v9, v10}, Lcom/oplus/mms/tool/statistic/a0;-><init>(Lcom/oplus/mms/tool/statistic/a0$b;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Lcom/oplus/mms/tool/statistic/a0;->a()V

    .line 551
    .line 552
    .line 553
    move-object/from16 v5, v44

    .line 554
    .line 555
    invoke-static {v3, v5}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-eqz v9, :cond_a

    .line 560
    .line 561
    invoke-virtual {v9}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 562
    .line 563
    .line 564
    move-result v37

    .line 565
    :cond_a
    move/from16 v9, v37

    .line 566
    .line 567
    invoke-virtual {v3}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/android/mms/datamodel/q;->c()V

    .line 571
    .line 572
    .line 573
    if-eqz v0, :cond_b

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataInt1()Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    const/16 v10, 0x66

    .line 584
    .line 585
    const/16 v11, 0x67

    .line 586
    .line 587
    const/16 v12, 0x65

    .line 588
    .line 589
    if-eq v3, v10, :cond_c

    .line 590
    .line 591
    if-eq v3, v12, :cond_c

    .line 592
    .line 593
    if-ne v3, v11, :cond_b

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_b
    :goto_6
    move-object/from16 v3, p0

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getThumbnailImageUrl()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    if-eq v3, v11, :cond_e

    .line 604
    .line 605
    if-ne v3, v12, :cond_d

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_d
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFileSavePath()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    goto :goto_9

    .line 613
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getThumbnailImagePath()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :goto_9
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getServerMessageId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v11, v10, v3}, Lcom/oplus/mms/middleware/C2CReDownloadAction;->downloadB2CMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto :goto_6

    .line 625
    :goto_a
    iget-object v10, v3, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 626
    .line 627
    const-string v11, "ASYNC_MODEL"

    .line 628
    .line 629
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eqz v10, :cond_f

    .line 634
    .line 635
    const-string v2, "asyncMode: async mode, skip executeAfterSave operations"

    .line 636
    .line 637
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move/from16 v7, v38

    .line 641
    .line 642
    move/from16 v2, v41

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_f
    const-string v10, "syncMode, start executeAfterSave"

    .line 646
    .line 647
    invoke-static {v1, v10}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    new-instance v10, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;

    .line 651
    .line 652
    invoke-direct {v10, v7}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;-><init>(Lcom/oplus/mms/datamodel/action/t;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v10, v5}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->k(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v10, v2}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->p(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 659
    .line 660
    .line 661
    move/from16 v2, v41

    .line 662
    .line 663
    invoke-static {v10, v2}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->o(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v7, v42

    .line 667
    .line 668
    invoke-static {v10, v7}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->j(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v10, v8}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->i(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v4}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->n(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 675
    .line 676
    .line 677
    move/from16 v7, v38

    .line 678
    .line 679
    invoke-static {v10, v7}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->m(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {v10, v9}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->l(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Z)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v3, v10}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;->executeAfterSave(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)V

    .line 686
    .line 687
    .line 688
    :goto_b
    if-eqz v0, :cond_10

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    goto :goto_c

    .line 695
    :cond_10
    move-object/from16 v11, v27

    .line 696
    .line 697
    :goto_c
    const/16 v0, 0x64

    .line 698
    .line 699
    if-ne v2, v0, :cond_11

    .line 700
    .line 701
    if-nez v7, :cond_11

    .line 702
    .line 703
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v2, "messageId : "

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v2, "; blockedType : "

    .line 724
    .line 725
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Landroid/util/Pair;

    .line 739
    .line 740
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    new-instance v2, Los/a;

    .line 745
    .line 746
    invoke-direct {v2, v5, v11, v8}, Los/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    return-object v0

    .line 753
    :goto_d
    invoke-virtual {v3}, Lcom/android/mms/datamodel/q;->c()V

    .line 754
    .line 755
    .line 756
    throw v0
.end method

.method public executeAfterAsyncSave(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p2}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v0, p1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :goto_0
    new-instance v1, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;-><init>(Lcom/oplus/mms/datamodel/action/t;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->k(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p3}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->p(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p4}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->o(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p5}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->j(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p6}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->i(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p2}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->n(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {v1, p1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->m(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;->l(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/oplus/mms/datamodel/action/PushSaveMsgAction;->executeAfterSave(Lcom/oplus/mms/datamodel/action/PushSaveMsgAction$b;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_1
    const-string p0, "PushSaveMsgAction"

    .line 74
    .line 75
    const-string p1, "executeAfterAsyncSave conversationId or messageId is null ,return"

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getVerificationCodeMessageType()I
    .locals 0

    .line 1
    sget p0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
