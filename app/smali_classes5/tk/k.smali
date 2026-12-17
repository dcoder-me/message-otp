.class public Ltk/k;
.super Ljava/lang/Object;
.source "UiAction.java"

# interfaces
.implements Lcom/oplus/mms/librcs/utils/d$b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ltk/f;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltk/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltk/k;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ltk/k;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ltk/k;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ltk/k;->d:Ltk/f;

    .line 7
    iput-object p4, p0, Ltk/k;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    const/4 v1, -0x1

    .line 2
    if-ne p1, v1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, p4}, Ltk/k;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Ltk/k;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Ltk/k;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ltk/k;->c:Ljava/lang/String;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-wide v7, p5

    .line 24
    invoke-static/range {v0 .. v8}, Lcom/oplus/mms/librcs/utils/x;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "compose_recording_message_type"

    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "smsto:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;->getPhoneNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "chatbotId_uri"

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lfj/c;->d()Lgj/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Ltk/k;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-interface {p1, p0, p2}, Lgj/b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p2, p0, Ltk/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/framework/api/locationPick/LocationPickProxy;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getMapAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->getShowLocation()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getMapAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->getShowLocation()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;->getLocation()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;->getQuery()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;->getLabel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;->getLabel()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_0
    move-object v5, p2

    .line 50
    iget-object v0, p0, Ltk/k;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;->getLongitude()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    float-to-double v1, p0

    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/Location;->getLatitude()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    float-to-double v3, p0

    .line 62
    const-string v6, ""

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/librcs/utils/x;->x(Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Ltk/k;->d:Ltk/f;

    .line 69
    .line 70
    const-string p1, ""

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ltk/f;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    const-string v2, "UiAction"

    .line 3
    .line 4
    new-instance v3, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;

    .line 15
    .line 16
    invoke-direct {v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;->setDeviceModel(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;->setPlatformVersion(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Ltk/k;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;->setClientVendor(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 41
    .line 42
    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Ltk/k;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v6, v7, v0}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v6, "level"

    .line 53
    .line 54
    const/4 v7, -0x1

    .line 55
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v8, "scale"

    .line 60
    .line 61
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-int/lit8 v6, v6, 0x64

    .line 66
    .line 67
    div-int/2addr v6, v0

    .line 68
    invoke-virtual {v5, v6}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;->setBatteryRemainingMinutes(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Ltk/k;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v0, v6, v7}, Lyg/h;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;->setClientVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "onSendDeviceInfo e1="

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    invoke-virtual {v4, v5}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;->setDeviceSpecifics(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/DeviceSpecifics;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;->setSharedData(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/shareddata/SharedData;)V

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iget-object v0, v1, Ltk/k;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/x;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-wide/from16 v3, p3

    .line 134
    .line 135
    invoke-static {v0, v3, v4, v1}, Lrq/d;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, v1, Ltk/k;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/x;->f(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/ClientMessage;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v12, ""

    .line 156
    .line 157
    const-string v13, ""

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v8, p1

    .line 163
    move-object/from16 v11, p2

    .line 164
    .line 165
    invoke-interface/range {v4 .. v13}, Lyj/b;->l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "onSendDeviceInfo e2="

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method

.method public h(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "sms_body"

    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "smsto:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;->getPhoneNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "chatbotId_uri"

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lfj/c;->d()Lgj/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Ltk/k;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-interface {p1, p0, p2}, Lgj/b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
