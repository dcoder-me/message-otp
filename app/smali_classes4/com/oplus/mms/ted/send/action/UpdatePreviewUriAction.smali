.class public Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "UpdatePreviewUriAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_MSG_SERVER_ID:Ljava/lang/String; = "MSG.SERVER.ID"

.field private static final KEY_MSG_SERVER_PUSH_EXT_ID:Ljava/lang/String; = "MSG.SERVER.PUSH.EXT.ID"

.field private static final KEY_OPERATION_TYPE:Ljava/lang/String; = "OPERATION.TYPE"

.field private static final OPERATION_TYPE_NORMAL:I = 0x1

.field private static final OPERATION_TYPE_PUSH:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static refreshPushSnipData(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.SERVER.PUSH.EXT.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static refreshSnipData(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v2, "OPERATION.TYPE"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "MSG.SERVER.ID"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateLastSnipMessage(I)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string p1, "MSG.SERVER.ID"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromServerMsgId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string p1, "MSG.SERVER.PUSH.EXT.ID"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromRowId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p0, v9

    .line 60
    :goto_0
    if-nez p0, :cond_2

    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/android/mms/datamodel/e;->A0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getMessagesId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->isIncoming()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static/range {v1 .. v8}, Lcom/android/mms/datamodel/e;->n1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-object v9
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "OPERATION.TYPE"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;->updateLastSnipMessage(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
