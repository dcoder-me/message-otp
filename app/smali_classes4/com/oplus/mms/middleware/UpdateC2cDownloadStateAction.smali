.class public Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;
.super Lcom/oplus/mms/middleware/ProcessorAction;
.source "UpdateC2cDownloadStateAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_DOWNLOAD_SUCCESS:Ljava/lang/String; = "is_download_success"

.field public static final SERVER_MSG_ID:Ljava/lang/String; = "serverMsgId"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/middleware/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;->lambda$executeAction$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$executeAction$0()V
    .locals 1

    .line 1
    const v0, 0x7f1202e6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lp1/k0;->J(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static newBuilder()Lcom/oplus/mms/middleware/ProcessorAction$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/middleware/ProcessorAction$a<",
            "Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/middleware/ProcessorAction$a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;-><init>()V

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
    const-string v2, "serverMsgId"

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
    const-string v2, "is_download_success"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/k;->k(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance v2, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/oplus/mms/middleware/a;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/oplus/mms/middleware/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x64

    .line 55
    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2, p0}, Lcom/oplus/mms/datamodel/k;->K(Lcom/android/mms/datamodel/q;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lcom/oplus/mms/datamodel/k;->M(Lcom/android/mms/datamodel/q;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v0, v1, p0, v2}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    const/16 p0, -0x63

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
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
