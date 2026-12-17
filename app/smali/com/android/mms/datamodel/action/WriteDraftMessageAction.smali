.class public Lcom/android/mms/datamodel/action/WriteDraftMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "WriteDraftMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/WriteDraftMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversationId"

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final TAG:Ljava/lang/String; = "WriteDraftMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversationId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "message"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/action/j0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;->lambda$executeAction$0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$executeAction$0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Notified changes for conversation: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ","

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static writeDraftMessage(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static writeDraftMessageInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction$b;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 4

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
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "conversationId"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v2, "message"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/data/MessageData;->bindSelfId(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getParticipantId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/data/MessageData;->bindParticipantId(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v2, 0x2

    .line 68
    invoke-static {v0, v1, p0, v2}, Lcom/android/mms/datamodel/e;->u1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance v0, Lcom/android/mms/datamodel/action/i0;

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Lcom/android/mms/datamodel/action/i0;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v2, "WriteDraftMessageAction"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->o()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/android/mms/datamodel/MessagingContentProvider;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "Conversation "

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "already deleted before saving draft message "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, ". Aborting WriteDraftMessageAction."

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string v0, "MessagingAppDataModel"

    .line 130
    .line 131
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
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
