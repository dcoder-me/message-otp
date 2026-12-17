.class public Lcom/android/mms/datamodel/action/ReadDraftDataAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ReadDraftDataAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;,
        Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;,
        Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ReadDraftDataAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversationId"

.field private static final KEY_INCOMING_DRAFT:Ljava/lang/String; = "draftMessage"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ReadDraftDataAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p3}, Lcom/android/mms/datamodel/action/Action;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object p3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "conversationId"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "draftMessage"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static readDraftData(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;-><init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-direct {p2, p0, p1, p3}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static readDraftDataInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;-><init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p3, p0, p1, v1}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;

    .line 16
    .line 17
    invoke-direct {p0, v0, p3, p2}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;-><init>(Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p3}, [Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 7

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
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v3, "draftMessage"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v0, v1, v4}, Lcom/android/mms/datamodel/e;->T0(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_0
    const-string v0, " selfId="

    .line 45
    .line 46
    const-string v5, "MessagingApp"

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1, v4, v2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMessage(Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v6, "ReadDraftMessage: created draft. conversationId="

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v5, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "ReadDraftMessage: read draft. conversationId="

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v5, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessageData;->updateSizesForImageParts()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 123
    .line 124
    invoke-direct {v0, p0, v4, v3}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;-><init>(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_2
    const-string v0, "-1"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string v0, "1"

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMessage(Ljava/lang/String;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessageData;->updateSizesForImageParts()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 146
    .line 147
    invoke-static {}, Lcom/android/mms/datamodel/data/l;->m0()Lcom/android/mms/datamodel/data/l;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {v1, p0, v0, v2}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;-><init>(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_3
    return-object v4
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
