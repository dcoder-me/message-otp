.class public Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ProcessDeliveryReportAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_STATUS:Ljava/lang/String; = "status"

.field private static final KEY_URI:Ljava/lang/String; = "uri"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "uri"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "status"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static deliveryReportReceived(Landroid/net/Uri;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/datamodel/action/ProcessDeliveryReportAction;-><init>(Landroid/net/Uri;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "uri"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "status"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    const-string p0, "MessagingAppDataModel"

    .line 39
    .line 40
    const-string v0, "ProcessDeliveryReportAction: can\'t find message"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0, p0, v2, v3}, Lcom/android/mms/sms/i;->H0(Landroid/net/Uri;IJ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->a()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v9, Landroid/content/ContentValues;

    .line 59
    .line 60
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v4, v5, p0}, Lcom/android/mms/datamodel/action/a0;->b(ZII)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string v4, "message_status"

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v9, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "sent_timestamp"

    .line 79
    .line 80
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v9, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/android/mms/datamodel/e;->V0(Lcom/android/mms/datamodel/q;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessageData;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getSmsMessageUri()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 108
    .line 109
    .line 110
    if-ne p0, v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lcom/android/mms/datamodel/e;->q0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/4 v7, 0x1

    .line 137
    move-object v2, v1

    .line 138
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/utils/p0;->Q(Lcom/android/mms/datamodel/q;JLjava/lang/String;IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_0
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v1, p0, v9}, Lcom/android/mms/datamodel/e;->x1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
    :goto_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 166
    .line 167
    .line 168
    throw p0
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
