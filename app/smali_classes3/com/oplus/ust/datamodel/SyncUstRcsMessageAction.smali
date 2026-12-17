.class public Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "SyncUstRcsMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAST_SYNC_UST_RCS_MESSAGE_TIME:Ljava/lang/String; = "last_sync_ust_rcs_messages_time_millis"

.field public static final LAST_SYNC_UST_RCS_MESSAGE_TIME_DEFAULT:J = -0x1L

.field private static final TAG:Ljava/lang/String; = "SyncUstRcsMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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

.method private static getLastSyncTime()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "last_sync_ust_rcs_messages_time_millis"

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lp1/f;->d(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private queryGroupChat()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/oplus/ust/rcs/mapper/datamodel/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmq/a;->i()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private queryRcsMessages()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ust/rcs/mapper/datamodel/f;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lpq/f;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static startSyncUstRcsMessage()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->getLastSyncTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "SyncUstRcsMessageAction: startSyncUstRcsMessage, lastSyncUstRcsMessagesTime = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "SyncUstRcsMessageAction"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string v0, "SyncUstRcsMessageAction: doBackgroundWork"

    .line 3
    const-string v1, "SyncUstRcsMessageAction"

    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->getLastSyncTime()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 19
    const-string p0, "Ust Has been synced"

    .line 21
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->queryRcsMessages()Ljava/util/Map;

    move-result-object v0

    .line 29
    invoke-direct {p0}, Lcom/oplus/ust/datamodel/SyncUstRcsMessageAction;->queryGroupChat()Ljava/util/HashMap;

    move-result-object p0

    .line 33
    const-string v3, "last_sync_ust_rcs_messages_time_millis"

    if-eqz v0, :cond_3

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string/jumbo v5, "there are "

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v6, " conversations."

    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string v5, " group chats."

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 99
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_2
    new-instance v4, Lcom/oplus/ust/datamodel/a;

    .line 104
    invoke-direct {v4, v0, p0}, Lcom/oplus/ust/datamodel/a;-><init>(Ljava/util/Map;Ljava/util/HashMap;)V

    .line 107
    invoke-virtual {v4}, Lcom/oplus/ust/datamodel/a;->d()V

    .line 110
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 113
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    move-result-object p0

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 125
    invoke-virtual {p0, v3, v4, v5}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 128
    const-string p0, "SyncUstRcsMessageAction: doBackgroundWork completed"

    .line 130
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 134
    :cond_3
    :goto_0
    const-string p0, "No UST RCS message to be synced"

    .line 136
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    move-result-object p0

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 151
    invoke-virtual {p0, v3, v0, v1}, Lp1/f;->j(Ljava/lang/String;J)V

    return-object v2
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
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
