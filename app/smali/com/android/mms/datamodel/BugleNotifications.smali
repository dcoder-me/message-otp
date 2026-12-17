.class public Lcom/android/mms/datamodel/BugleNotifications;
.super Lcom/oplus/mms/datamodel/g;
.source "BugleNotifications.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/BugleNotifications$NotificationButtonClickReceiver;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/mms/datamodel/c0;",
            ">;"
        }
    .end annotation
.end field

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:Z

.field private static final h:Ljava/lang/Object;

.field private static final i:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/heytap/addon/os/c;->d:I

    .line 2
    .line 3
    sput v0, Lcom/android/mms/datamodel/BugleNotifications;->a:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/android/mms/datamodel/BugleNotifications;->b:Ljava/util/Set;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/android/mms/datamodel/BugleNotifications;->g:Z

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/android/mms/datamodel/BugleNotifications;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ln/h;

    .line 23
    .line 24
    invoke-direct {v0}, Ln/h;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/android/mms/datamodel/BugleNotifications;->i:Ln/h;

    .line 28
    .line 29
    return-void
.end method

.method public static A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->Q()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/android/mms/datamodel/f;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/android/mms/datamodel/f;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "MessagingAppNotif"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v0, v2}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public static A0(ZLjava/lang/String;IILjava/util/HashMap;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/android/mms/datamodel/BugleNotifications;->B0(ZLjava/lang/String;IILjava/util/HashMap;ZZLcom/android/mms/datamodel/c0;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static B0(ZLjava/lang/String;IILjava/util/HashMap;ZZLcom/android/mms/datamodel/c0;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/android/mms/datamodel/c0;",
            ")I"
        }
    .end annotation

    .line 1
    move v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move v7, p3

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v4, "Update: silent = "

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v4, " conversationId = "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, " coverage = "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "subId = "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, " suppressHeadsUp = "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move v6, p6

    .line 48
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "MessagingAppNotif"

    .line 56
    .line 57
    invoke-static {v4, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->H()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->t0()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string v0, "Notifications disabled."

    .line 75
    .line 76
    invoke-static {v4, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    and-int/lit8 v2, v7, 0x4

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-static {v8, p1, v5}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {v8}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x64

    .line 94
    .line 95
    return v0

    .line 96
    :cond_1
    and-int/lit8 v3, v7, 0x4

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-static {v8, p1, v5}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_2
    and-int/lit16 v3, v7, 0x800

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v3, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move v3, v8

    .line 111
    :goto_0
    and-int/lit8 v4, v7, 0x1

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    and-int/lit8 v1, v7, 0x18

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    if-ne v7, v1, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move v5, v8

    .line 128
    :goto_1
    invoke-static {p0, p2, v5}, Lcom/android/mms/datamodel/BugleNotifications;->I(ZIZ)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_2
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4}, Lcom/oplus/mms/utils/b;->c(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    if-nez p7, :cond_8

    .line 145
    .line 146
    invoke-static {p1}, Lcom/android/mms/datamodel/BugleNotifications;->Y(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v8}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 154
    .line 155
    .line 156
    const/16 v8, 0x67

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 160
    .line 161
    const/4 v3, 0x6

    .line 162
    move v4, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move v4, v5

    .line 165
    :goto_4
    move v0, p0

    .line 166
    move-object v1, p1

    .line 167
    move v2, p2

    .line 168
    move v3, p5

    .line 169
    move-object/from16 v5, p7

    .line 170
    .line 171
    move v6, p6

    .line 172
    invoke-static/range {v0 .. v6}, Lcom/android/mms/datamodel/BugleNotifications;->J(ZLjava/lang/String;IZILcom/android/mms/datamodel/c0;Z)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    :cond_a
    :goto_5
    and-int/lit8 v0, v7, 0x20

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    and-int/lit8 v0, v7, 0x40

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    :cond_b
    invoke-static {p3}, Lcom/android/mms/datamodel/MessageNotificationState;->q(I)V

    .line 185
    .line 186
    .line 187
    :cond_c
    and-int/lit16 v0, v7, 0x380

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    invoke-static {p4}, Lcom/android/mms/datamodel/BugleNotifications;->E(Ljava/util/HashMap;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return v8
.end method

.method public static C()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C0(ILandroid/content/Context;Landroid/app/NotificationChannel;Landroidx/core/app/NotificationCompat$Builder;I)V
    .locals 6

    .line 1
    invoke-static {p1, p0}, Laj/n;->s(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->D0(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x6

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "MessagingAppNotif"

    .line 12
    .line 13
    if-ne p4, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "key_hfp_mms_ringtone_uri"

    .line 24
    .line 25
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string v3, "processAndSend: IPHONE_NOTIFICATION_TYPE current ringtoneUri is null"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->R(Landroid/content/Context;I)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v4, "oplus_linker_empty_classic_ringtone"

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const-string v3, "processAndSend: IPHONE_NOTIFICATION_TYPE current ringtoneUri is empty"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v5, "updateSoundAndVibrate: get ringtoneString failed: "

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->R(Landroid/content/Context;I)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "processAndSend: current ringtoneUri is null ? = "

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, v0, p4}, Lcom/oplus/mms/datamodel/s;->f(Landroid/content/Context;Landroid/app/NotificationChannel;Landroid/net/Uri;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->W()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->W(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string p2, "updateSoundAndVibrate vibrateType = "

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p3, p0}, Lcom/oplus/mms/datamodel/s;->r(Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const-string p0, "isVibrateTypeSupport = false"

    .line 153
    .line 154
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void
.end method

.method public static D(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "MessagingAppNotif"

    .line 8
    .line 9
    const-string v0, "cancelEmgFailedNotification, id is empty"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v0, v2}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private static D0(Landroid/content/Context;I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {p0, v2}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {p0, v1}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return v2

    .line 21
    :cond_2
    if-nez p1, :cond_3

    .line 22
    .line 23
    return v2

    .line 24
    :cond_3
    invoke-static {p0}, Laj/n;->g(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-le p1, v1, :cond_4

    .line 29
    .line 30
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->Z(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    return v2

    .line 37
    :cond_4
    return v1
.end method

.method public static E(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ":send_error:"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->F()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const-string v0, ":download_error:"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->C()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const-string v0, ":emergency_sms_error"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :cond_4
    :goto_0
    const-string p0, "MessagingAppNotif"

    .line 51
    .line 52
    const-string v0, "cancelNotificationsByType: do nothing, cancelTypes is empty."

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static E0(Landroid/content/Context;Lcom/android/mms/util/ConversationIdSet;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->T(Landroid/content/Context;)Lcom/android/mms/util/ConversationIdSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v0, 0x7f1204bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/android/mms/util/ConversationIdSet;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p0, p1}, Lp1/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static F()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static G(Lcom/android/mms/util/ConversationIdSet;Lcom/android/mms/datamodel/c0;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/util/ConversationIdSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/util/ConversationIdSet;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$d;->w:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/android/mms/datamodel/c0;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, p1, v2}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method public static H()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/android/mms/datamodel/BugleNotifications;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f070a0b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lcom/android/mms/datamodel/BugleNotifications;->c:I

    .line 25
    .line 26
    const v1, 0x7f070a0a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sput v1, Lcom/android/mms/datamodel/BugleNotifications;->d:I

    .line 34
    .line 35
    const v1, 0x7f070168

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    sput v2, Lcom/android/mms/datamodel/BugleNotifications;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    sput v0, Lcom/android/mms/datamodel/BugleNotifications;->e:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    sput-boolean v0, Lcom/android/mms/datamodel/BugleNotifications;->g:Z

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static I(ZIZ)I
    .locals 1

    .line 1
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/MessageNotificationState;->y(ZI)Lcom/android/mms/datamodel/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lcom/android/mms/datamodel/BugleNotifications;->u0(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p0, 0x6a

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    invoke-static {v0, p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->n0(Lcom/android/mms/datamodel/c0;ZI)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static J(ZLjava/lang/String;IZILcom/android/mms/datamodel/c0;Z)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v7, p4

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object/from16 v8, p5

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, v7}, Lcom/android/mms/datamodel/MessageNotificationState;->E(Ljava/lang/String;I)Lcom/android/mms/datamodel/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v8, v1

    .line 14
    :goto_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-nez v8, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/android/mms/datamodel/BugleNotifications;->y(I)V

    .line 26
    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/android/mms/datamodel/BugleNotifications;->U(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v7}, Lcom/android/mms/datamodel/BugleNotifications;->l0(Landroid/net/Uri;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/16 v0, 0x73

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget-object v1, v8, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v8, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x76

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    move-object v0, v8

    .line 68
    move v1, p0

    .line 69
    move v2, v9

    .line 70
    move/from16 v3, p2

    .line 71
    .line 72
    move/from16 v4, p3

    .line 73
    .line 74
    move/from16 v5, p4

    .line 75
    .line 76
    move/from16 v6, p6

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Lcom/android/mms/datamodel/BugleNotifications;->m0(Lcom/android/mms/datamodel/c0;ZZIZIZ)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lcom/android/mms/datamodel/BugleNotifications;->T(Landroid/content/Context;)Lcom/android/mms/util/ConversationIdSet;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    invoke-static {v0, v8}, Lcom/android/mms/datamodel/BugleNotifications;->G(Lcom/android/mms/util/ConversationIdSet;Lcom/android/mms/datamodel/c0;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v12, Lcom/android/mms/util/ConversationIdSet;

    .line 106
    .line 107
    invoke-direct {v12}, Lcom/android/mms/util/ConversationIdSet;-><init>()V

    .line 108
    .line 109
    .line 110
    instance-of v0, v8, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    check-cast v8, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 115
    .line 116
    iget-object v0, v8, Lcom/android/mms/datamodel/MessageNotificationState$d;->w:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v13, v0

    .line 133
    check-cast v13, Lcom/android/mms/datamodel/c0;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    move-object v0, v13

    .line 137
    move v2, v9

    .line 138
    move/from16 v3, p2

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    move/from16 v5, p4

    .line 143
    .line 144
    move/from16 v6, p6

    .line 145
    .line 146
    invoke-static/range {v0 .. v6}, Lcom/android/mms/datamodel/BugleNotifications;->m0(Lcom/android/mms/datamodel/c0;ZZIZIZ)I

    .line 147
    .line 148
    .line 149
    iget-object v0, v13, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {v11, v12}, Lcom/android/mms/datamodel/BugleNotifications;->E0(Landroid/content/Context;Lcom/android/mms/util/ConversationIdSet;)V

    .line 162
    .line 163
    .line 164
    return v10
.end method

.method public static K(Landroid/content/Context;Landroid/app/NotificationManager;IZI)Lx/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/NotificationManager;",
            "IZI)",
            "Lx/d<",
            "Landroid/app/NotificationChannel;",
            "Landroidx/core/app/NotificationCompat$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p4}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "msg"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0, p1, v0, p4}, Lcom/android/mms/datamodel/BugleNotifications;->C0(ILandroid/content/Context;Landroid/app/NotificationChannel;Landroidx/core/app/NotificationCompat$Builder;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/c;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->A(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lx/d;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lx/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static declared-synchronized L(Landroid/app/Notification;Lcom/android/mms/datamodel/c0;)I
    .locals 9

    .line 1
    const-class v0, Lcom/android/mms/datamodel/BugleNotifications;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/16 p0, 0x7f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    iget v1, p1, Lcom/android/mms/datamodel/c0;->f:I

    .line 11
    .line 12
    iget-object v2, p1, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 13
    .line 14
    instance-of v3, p1, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, p1, Lcom/android/mms/datamodel/c0;->e:Z

    .line 18
    .line 19
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ne v6, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/android/mms/datamodel/BugleNotifications;->v(ILjava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v6, p0, Landroid/app/Notification;->flags:I

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x10

    .line 47
    .line 48
    iput v6, p0, Landroid/app/Notification;->flags:I

    .line 49
    .line 50
    iget v6, p0, Landroid/app/Notification;->defaults:I

    .line 51
    .line 52
    or-int/lit8 v6, v6, 0x4

    .line 53
    .line 54
    iput v6, p0, Landroid/app/Notification;->defaults:I

    .line 55
    .line 56
    invoke-static {}, Lxf/a;->q()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    instance-of v6, p1, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLastMessageSmsEntity()Lfs/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string v6, "MessagingAppNotif"

    .line 88
    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v8, "doNotify-isVerificationCode = "

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v6, v7}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string v6, "isVerificationCode"

    .line 120
    .line 121
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {v5, v3, v1, p0}, Lcom/oplus/mms/otpx/OtpNotify;->notify(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->d()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-static {v2}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->G(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    const-string p1, "MessagingAppNotif"

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v5, "Notifying for conversation "

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, "; tag = "

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, ", type = "

    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", notifyEnable = "

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p1, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    const/16 p0, 0x85

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const/16 p0, 0x88

    .line 188
    .line 189
    :goto_1
    monitor-exit v0

    .line 190
    return p0

    .line 191
    :goto_2
    monitor-exit v0

    .line 192
    throw p0
.end method

.method public static M(Lcom/android/mms/util/ConversationIdSet;)Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/util/ConversationIdSet;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "conversation_id"

    .line 2
    .line 3
    const-string v1, "message_status"

    .line 4
    .line 5
    const-string v2, ":download_error:"

    .line 6
    .line 7
    const-string v3, ":send_error:"

    .line 8
    .line 9
    new-instance v4, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-string v6, "MessagingAppNotif"

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string p0, "checkFailedNotifications, id set is empty"

    .line 23
    .line 24
    invoke-static {v6, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v7, "conversation_id IN ("

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v7, ","

    .line 39
    .line 40
    invoke-static {v7, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ") AND "

    .line 48
    .line 49
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " deleted_timestamp = 0 "

    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :try_start_0
    const-string v8, "messages"

    .line 70
    .line 71
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v10, "(message_status IN (9, 8, 106) AND seen = 0 AND  deleted_timestamp = 0 ) AND ("

    .line 81
    .line 82
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ")"

    .line 89
    .line 90
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-virtual/range {v7 .. v14}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_2

    .line 135
    .line 136
    const/16 v9, 0x8

    .line 137
    .line 138
    if-ne v7, v9, :cond_2

    .line 139
    .line 140
    invoke-virtual {v4, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_3

    .line 151
    .line 152
    const/16 v9, 0x6a

    .line 153
    .line 154
    if-ne v7, v9, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_3
    const/16 v9, 0x9

    .line 160
    .line 161
    if-ne v7, v9, :cond_5

    .line 162
    .line 163
    if-nez v5, :cond_4

    .line 164
    .line 165
    invoke-static {v8}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :goto_1
    const-string v7, ":emergency_sms_error"

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/android/mms/util/ConversationIdSet;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_1

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v1, "findFailedTypesByConversationId, failed type:"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v6, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    throw v0

    .line 218
    :catch_0
    move-exception p0

    .line 219
    goto :goto_5

    .line 220
    :cond_6
    :goto_4
    if-eqz p0, :cond_7

    .line 221
    .line 222
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v1, "findFailedTypesByConversationId:"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v6, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_6
    return-object v4
.end method

.method private static N(Lcom/android/mms/datamodel/c0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/c0;->e:Z

    .line 2
    .line 3
    const-string v1, "MessagingAppNotif"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Firing off notification, but notification already canceled"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x7c

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "MMS picture loaded, bitmap: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/mms/datamodel/c0;->c:Landroidx/core/app/NotificationCompat$o;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->H(Landroidx/core/app/NotificationCompat$o;)Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroidx/core/app/NotificationCompat$p;

    .line 58
    .line 59
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$p;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->s0(Landroidx/core/app/NotificationCompat$Builder;Lcom/android/mms/datamodel/c0;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, p3}, Landroidx/core/app/NotificationCompat$p;->f(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$p;

    .line 68
    .line 69
    .line 70
    :cond_2
    instance-of p3, p0, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget p3, Lcom/android/mms/datamodel/BugleNotifications;->e:I

    .line 77
    .line 78
    sget v3, Lcom/android/mms/datamodel/BugleNotifications;->f:I

    .line 79
    .line 80
    invoke-static {p1, p3, v3}, Lp1/t;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/high16 v3, 0x41c00000    # 24.0f

    .line 85
    .line 86
    invoke-static {p3, v3}, Lqg/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p1, v3}, Lqg/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lcom/android/mms/datamodel/c0;->c:Landroidx/core/app/NotificationCompat$o;

    .line 95
    .line 96
    check-cast v4, Landroidx/core/app/NotificationCompat$h;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$h;->j(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$h;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, p2}, Landroidx/core/app/NotificationCompat$h;->i(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$h;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->w(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Landroidx/core/app/NotificationCompat$p;

    .line 124
    .line 125
    invoke-direct {p3}, Landroidx/core/app/NotificationCompat$p;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {p3, v3}, Landroidx/core/app/NotificationCompat$p;->h(Z)Landroidx/core/app/NotificationCompat$p;

    .line 130
    .line 131
    .line 132
    sget v3, Lcom/android/mms/datamodel/BugleNotifications;->c:I

    .line 133
    .line 134
    sget v4, Lcom/android/mms/datamodel/BugleNotifications;->d:I

    .line 135
    .line 136
    invoke-static {p1, v3, v4}, Lp1/t;->v(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$p;->f(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$p;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$m;)Landroidx/core/app/NotificationCompat$Builder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$p;->c(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$p;

    .line 151
    .line 152
    .line 153
    :cond_3
    move-object p1, p0

    .line 154
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 155
    .line 156
    invoke-static {v2, p1}, Lcom/android/mms/datamodel/BugleNotifications;->h0(Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/MessageNotificationState$e;)V

    .line 157
    .line 158
    .line 159
    iget-boolean p1, p0, Lcom/android/mms/datamodel/c0;->m:Z

    .line 160
    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    iget p1, p0, Lcom/android/mms/datamodel/c0;->l:I

    .line 164
    .line 165
    const/4 p2, 0x6

    .line 166
    if-eq p1, p2, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lxf/a;->m()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->a0(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-static {v1, v2, p0}, Lcom/android/mms/datamodel/BugleNotifications;->r(Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/c0;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/datamodel/g;->c(Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/c0;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$m;)Landroidx/core/app/NotificationCompat$Builder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->L(Landroid/app/Notification;Lcom/android/mms/datamodel/c0;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0
.end method

.method static O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    .line 10
    .line 11
    const v2, 0x7f130343

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    .line 30
    .line 31
    const v5, 0x7f130344

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v0, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, v3, v4, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f1204b1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p1}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const p1, 0x7f1201d3

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    const p1, 0x7f1201d9

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {p1}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const p1, 0x7f1201d8

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {p1}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    const p1, 0x7f120120

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {p1}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    const p1, 0x7f120807

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {p1}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const p1, 0x7f1201d6

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    const p1, 0x7f1201d7

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v2, v1, p0, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method

.method static P(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    .line 10
    .line 11
    const v2, 0x7f130344

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    .line 18
    .line 19
    const v3, 0x7f130346

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, v1, v5, p0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const p0, 0x7f1204b1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, v0

    .line 81
    invoke-virtual {v3, v2, v0, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    invoke-static {p0, p3}, Lcom/android/mms/datamodel/BugleNotifications;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_4
    return-object v3
.end method

.method private static Q()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lcom/android/mms/datamodel/i;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/android/mms/datamodel/i;-><init>(Landroid/app/NotificationManager;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lng/c;->a(Luv/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Landroid/service/notification/StatusBarNotification;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    array-length v2, v1

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    aget-object v4, v1, v3

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v5, 0x3a

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ltz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit8 v6, v6, -0x1

    .line 65
    .line 66
    if-ge v5, v6, :cond_4

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static R(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 5

    .line 1
    const-string v0, "e = "

    .line 2
    .line 3
    const-string v1, "MessagingAppNotif"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v4, "notificationRingtone slotId:"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v3, "notification_sim2"

    .line 34
    .line 35
    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Lsf/e;->u:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, v2

    .line 62
    :goto_1
    if-nez p1, :cond_2

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    :try_start_1
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->b0(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    sget-object v2, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->h(Landroid/content/Context;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 77
    goto :goto_5

    .line 78
    :catch_2
    move-exception p0

    .line 79
    move-object v2, p1

    .line 80
    goto :goto_2

    .line 81
    :catch_3
    move-exception p0

    .line 82
    move-object v2, p1

    .line 83
    goto :goto_4

    .line 84
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object p1, v2

    .line 103
    goto :goto_5

    .line 104
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    :goto_5
    return-object p1
.end method

.method private static S(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->X(Landroid/net/Uri;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x2f

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    const-string v4, "display_photo"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static T(Landroid/content/Context;)Lcom/android/mms/util/ConversationIdSet;
    .locals 2

    .line 1
    const v0, 0x7f1204bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lp1/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static U(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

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
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->J0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lp1/d0;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static V(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->D0(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->R(Landroid/content/Context;I)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static W(Landroid/content/Context;I)I
    .locals 3

    .line 1
    const-string v0, "MessagingAppNotif"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "notificationVibrateType slotId:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "notification_sim2_vibrate_type"

    .line 31
    .line 32
    sget v1, Lcom/android/mms/datamodel/BugleNotifications;->a:I

    .line 33
    .line 34
    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "oplus_customize_sms_notification_sound_vibrate_type"

    .line 46
    .line 47
    sget v1, Lcom/android/mms/datamodel/BugleNotifications;->a:I

    .line 48
    .line 49
    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "e = "

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, -0x1

    .line 75
    :goto_1
    return p0
.end method

.method private static X(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-static {p0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "r"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lp1/b;->r(Landroid/net/Uri;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lp1/l0;->x(Landroid/net/Uri;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "com.android.contacts"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x3

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "photo"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v1
.end method

.method public static Y(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p0, v1

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "MuteNotification notificationEnable = "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "MessagingAppNotif"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    return v1
.end method

.method private static Z(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "sms_ringtone_follow_sim_one"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    :cond_0
    return v1
.end method

.method private static a0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "com.android.systemui"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "quick_reply_support"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "isSupportQuickReply: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MessagingAppNotif"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public static b0(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    const-string v0, "IOException caught while closing fd"

    .line 2
    .line 3
    const-string v1, "MessagingAppNotif"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object p1, v3

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_0
    const-string v5, "r"

    .line 42
    .line 43
    invoke-virtual {p0, p1, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    const-string p0, "isUriFileExist, can open uri file, right uri."

    .line 53
    .line 54
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catch_2
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :catch_3
    move-exception p0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catchall_1
    move-exception p1

    .line 72
    move-object v3, p0

    .line 73
    move-object p0, p1

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :catch_4
    move-exception p1

    .line 77
    move-object v3, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_0

    .line 80
    :catch_5
    move-exception p1

    .line 81
    move-object v3, p0

    .line 82
    move-object p0, p1

    .line 83
    goto :goto_1

    .line 84
    :catch_6
    move-exception p1

    .line 85
    move-object v3, p0

    .line 86
    move-object p0, p1

    .line 87
    goto :goto_3

    .line 88
    :catch_7
    move-exception p1

    .line 89
    move-object v3, p0

    .line 90
    move-object p0, p1

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    if-eqz p0, :cond_4

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catch_8
    move-exception p0

    .line 99
    invoke-static {v1, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_0
    :try_start_4
    invoke-static {v1, v4, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    :try_start_5
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_1
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "can not open uri file. IOException "

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_9
    move-exception p0

    .line 139
    invoke-static {v1, v0, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    return v2

    .line 143
    :goto_3
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v4, "e="

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    :try_start_9
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_4
    return v2

    .line 169
    :goto_5
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 170
    :goto_6
    if-eqz v3, :cond_5

    .line 171
    .line 172
    :try_start_b
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catch_a
    move-exception p1

    .line 177
    invoke-static {v1, v0, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_7
    throw p0

    .line 181
    :cond_6
    :goto_8
    return v2
.end method

.method public static c0()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.google.android.wearable.app"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lyg/h;->d(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private static synthetic d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cancel notification for conversationId: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refresh notification for conversationId: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cancel notification for conversationId: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static g0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/action/MarkAsSeenAction;->markAllAsSeen()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/android/mms/datamodel/BugleNotifications;->q0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static h0(Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/MessageNotificationState$e;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 24
    .line 25
    iget p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantCount:I

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/android/mms/datamodel/MessageNotificationState;->p(Ljava/lang/String;I)Landroid/app/Notification;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$p;->c(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$p;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f1204a6

    .line 10
    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f1204ef

    .line 21
    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, v0, p1, v4}, Lcom/android/mms/ui/h0;->v0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Landroidx/core/app/NotificationCompat$p;

    .line 41
    .line 42
    invoke-direct {v4}, Landroidx/core/app/NotificationCompat$p;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-static {v0, v5, v6}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {p1}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x200

    .line 64
    .line 65
    invoke-virtual {v7, v0, v10, v8, v9}, Lcom/android/mms/ui/h0;->u0(Landroid/content/Context;ILcom/android/mms/util/ConversationIdSet;I)Landroid/app/PendingIntent;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v0, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v1}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9, v1}, Landroidx/core/app/NotificationCompat$Builder;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v9, Landroidx/core/app/NotificationCompat$i;

    .line 91
    .line 92
    invoke-direct {v9, v8}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v2}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->H(Landroidx/core/app/NotificationCompat$o;)Landroidx/core/app/NotificationCompat$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f0805e1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->E(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->m(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v7}, Landroidx/core/app/NotificationCompat$Builder;->s(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f11000e

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lp1/l0;->r(Landroid/content/Context;I)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->G(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0, v8, v4}, Lcom/oplus/mms/datamodel/g;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    invoke-virtual {v8, p0}, Landroidx/core/app/NotificationCompat$Builder;->i(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 136
    .line 137
    .line 138
    const-string p0, ":emergency_sms_error"

    .line 139
    .line 140
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 p1, 0x5

    .line 145
    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v5, p0, p1, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static j0(ZLjava/lang/String;IZ)I
    .locals 6

    .line 1
    const/4 v2, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    move v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/android/mms/datamodel/BugleNotifications;->A0(ZLjava/lang/String;IILjava/util/HashMap;Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static k0(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/BugleNotifications;->l0(Landroid/net/Uri;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static l0(Landroid/net/Uri;I)V
    .locals 6

    .line 1
    invoke-static {}, Lyg/e;->a()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "MessagingAppNotif"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const-string p0, "Get silent ring mode, ignore play"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/oplus/mms/datamodel/s;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    if-eq p1, v3, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->k()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->f()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "VCOMM_RINGER_SYNC_MODE"

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v0, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-ne v3, v5, :cond_4

    .line 70
    .line 71
    :cond_2
    const-string p0, "Pad status is follow phone and ring mode is silent"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-ne v0, v2, :cond_4

    .line 78
    .line 79
    const-string p0, "Pad status is always silent"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    new-instance p1, Lp1/a0;

    .line 86
    .line 87
    const-string v0, "MessagingApp"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lp1/a0;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p1, p0, v2, v0, v1}, Lp1/a0;->m(Landroid/net/Uri;ZIF)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Lcom/android/mms/datamodel/BugleNotifications$a;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lcom/android/mms/datamodel/BugleNotifications$a;-><init>(Lp1/a0;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, 0x1388

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static m0(Lcom/android/mms/datamodel/c0;ZZIZIZ)I
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "MessagingAppNotif"

    .line 6
    .line 7
    const-string p1, "processAndSend empty conversations."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x7f

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string p0, "MessagingAppNotif"

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, "processAndSend: fromConversationId == sCurrentlyDisplayedConversationId so NOT showing notification, but playing soft sound. conversationId: "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/android/mms/datamodel/BugleNotifications;->U(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p5}, Lcom/android/mms/datamodel/BugleNotifications;->l0(Landroid/net/Uri;I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x82

    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2, p3, p4, p5}, Lcom/android/mms/datamodel/BugleNotifications;->K(Landroid/content/Context;Landroid/app/NotificationManager;IZI)Lx/d;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object p4, p3, Lx/d;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, Landroid/app/NotificationChannel;

    .line 74
    .line 75
    iget-object p3, p3, Lx/d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p3, Landroidx/core/app/NotificationCompat$Builder;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz p6, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3, v6}, Landroidx/core/app/NotificationCompat$Builder;->D(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p2, p4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/android/mms/datamodel/c0;->f:I

    .line 89
    .line 90
    iput p2, p0, Lcom/android/mms/datamodel/c0;->g:I

    .line 91
    .line 92
    instance-of p2, p0, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->f()Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3, p2}, Landroidx/core/app/NotificationCompat$Builder;->s(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p2, p0, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/4 p4, 0x0

    .line 110
    const/4 p6, 0x0

    .line 111
    if-le p2, v6, :cond_4

    .line 112
    .line 113
    const-string p2, "MessagingAppNotif"

    .line 114
    .line 115
    new-instance p5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, "We have notifications for multiple conversation, size = "

    .line 121
    .line 122
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-static {p2, p5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, p1}, Lcom/android/mms/ui/h0;->x0(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-boolean p2, p0, Lcom/android/mms/datamodel/c0;->k:Z

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, p1, v2, p6}, Lcom/android/mms/ui/h0;->z0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-boolean p2, p0, Lcom/android/mms/datamodel/c0;->m:Z

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p0}, Lcom/oplus/mms/datamodel/g;->j(Lcom/android/mms/datamodel/c0;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    invoke-virtual {p2, p1, v2, p5}, Lcom/android/mms/ui/h0;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p0}, Lcom/oplus/mms/datamodel/g;->j(Lcom/android/mms/datamodel/c0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 p2, 0x6

    .line 189
    if-ne p5, p2, :cond_7

    .line 190
    .line 191
    move v5, v6

    .line 192
    goto :goto_0

    .line 193
    :cond_7
    move v5, p4

    .line 194
    :goto_0
    const/4 v3, 0x0

    .line 195
    move-object v1, p1

    .line 196
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/ui/h0;->w0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;Z)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    :goto_1
    invoke-virtual {p3, p2}, Landroidx/core/app/NotificationCompat$Builder;->m(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->j()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p3, p2}, Landroidx/core/app/NotificationCompat$Builder;->B(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p3}, Lcom/android/mms/datamodel/c0;->c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p3, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/android/mms/datamodel/c0;->c:Landroidx/core/app/NotificationCompat$o;

    .line 217
    .line 218
    iget-object p2, p0, Lcom/android/mms/datamodel/c0;->b:Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_8

    .line 225
    .line 226
    new-instance p2, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string p5, "android.people"

    .line 232
    .line 233
    iget-object v0, p0, Lcom/android/mms/datamodel/c0;->b:Ljava/util/HashSet;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-array v1, v1, [Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, [Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, p5, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p2}, Landroidx/core/app/NotificationCompat$Builder;->c(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object p2, p0, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 254
    .line 255
    if-eqz p2, :cond_10

    .line 256
    .line 257
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    move-object v1, p2

    .line 262
    check-cast v1, Landroid/net/Uri;

    .line 263
    .line 264
    new-instance p2, Lcom/android/mms/datamodel/media/c;

    .line 265
    .line 266
    sget p3, Lcom/android/mms/datamodel/BugleNotifications;->e:I

    .line 267
    .line 268
    sget p5, Lcom/android/mms/datamodel/BugleNotifications;->f:I

    .line 269
    .line 270
    invoke-direct {p2, v1, p3, p5, v6}, Lcom/android/mms/datamodel/media/c;-><init>(Landroid/net/Uri;IIZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lcom/android/mms/datamodel/media/c;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    sget-object p3, Lcom/android/mms/datamodel/BugleNotifications;->b:Ljava/util/Set;

    .line 278
    .line 279
    monitor-enter p3

    .line 280
    :try_start_0
    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 284
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-virtual {p3, p2}, Lcom/android/mms/datamodel/media/t;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lcom/android/mms/datamodel/media/o;

    .line 293
    .line 294
    if-eqz p2, :cond_10

    .line 295
    .line 296
    :try_start_1
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->c0()Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-eqz p3, :cond_9

    .line 301
    .line 302
    invoke-static {v1}, Lcom/android/mms/datamodel/BugleNotifications;->S(Landroid/net/Uri;)Landroid/net/Uri;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-static {p1, p3}, Lcom/android/mms/datamodel/BugleNotifications;->p0(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/mms/datamodel/media/o;

    .line 307
    .line 308
    .line 309
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    if-nez p3, :cond_a

    .line 311
    .line 312
    :try_start_2
    new-instance p5, Lcom/android/mms/datamodel/media/c;

    .line 313
    .line 314
    sget v2, Lcom/android/mms/datamodel/BugleNotifications;->c:I

    .line 315
    .line 316
    sget v3, Lcom/android/mms/datamodel/BugleNotifications;->d:I

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x1

    .line 320
    move-object v0, p5

    .line 321
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/media/c;-><init>(Landroid/net/Uri;IIZZ)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p5, p1}, Lcom/android/mms/datamodel/media/c;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 329
    .line 330
    .line 331
    move-result-object p5

    .line 332
    invoke-virtual {v0, p5}, Lcom/android/mms/datamodel/media/t;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 333
    .line 334
    .line 335
    move-result-object p5

    .line 336
    check-cast p5, Lcom/android/mms/datamodel/media/o;

    .line 337
    .line 338
    move-object p3, p5

    .line 339
    goto :goto_2

    .line 340
    :catchall_0
    move-exception p0

    .line 341
    move-object p6, p3

    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :catch_0
    move-exception p1

    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :catchall_1
    move-exception p0

    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :catch_1
    move-exception p1

    .line 351
    move-object p3, p6

    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_9
    move-object p3, p6

    .line 355
    :cond_a
    :goto_2
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 356
    .line 357
    .line 358
    move-result-object p5

    .line 359
    invoke-static {p5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 360
    .line 361
    .line 362
    move-result-object p5

    .line 363
    if-eqz p3, :cond_b

    .line 364
    .line 365
    invoke-virtual {p3}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_3

    .line 374
    :cond_b
    move-object v0, p6

    .line 375
    :goto_3
    iget-boolean v1, p0, Lcom/android/mms/datamodel/c0;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    :try_start_3
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->j:Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz v1, :cond_c

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-lez v1, :cond_c

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->j:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p4

    .line 399
    check-cast p4, Landroid/net/Uri;

    .line 400
    .line 401
    invoke-virtual {p1, p4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 405
    :try_start_4
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    :goto_4
    move-object p5, p4

    .line 410
    goto :goto_5

    .line 411
    :catchall_2
    move-exception p4

    .line 412
    goto :goto_7

    .line 413
    :catch_2
    move-exception p4

    .line 414
    goto :goto_6

    .line 415
    :catchall_3
    move-exception p4

    .line 416
    move-object p1, p6

    .line 417
    goto :goto_7

    .line 418
    :catch_3
    move-exception p4

    .line 419
    move-object p1, p6

    .line 420
    goto :goto_6

    .line 421
    :cond_c
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const p4, 0x7f080574

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 429
    .line 430
    .line 431
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 432
    :try_start_6
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 433
    .line 434
    .line 435
    move-result-object p4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 436
    goto :goto_4

    .line 437
    :goto_5
    :try_start_7
    invoke-static {p1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :goto_6
    :try_start_8
    const-string v1, "MessagingAppNotif"

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v3, "processAndSend has an error,"

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p4

    .line 460
    invoke-static {v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :goto_7
    :try_start_9
    invoke-static {p1}, Lsg/a;->b(Ljava/lang/AutoCloseable;)V

    .line 465
    .line 466
    .line 467
    throw p4

    .line 468
    :cond_d
    :goto_8
    const-string p1, "MessagingAppNotif"

    .line 469
    .line 470
    const-string p4, "avatarImage is not null, send notification with loaded avatar."

    .line 471
    .line 472
    invoke-static {p1, p4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {p0, p5, v0}, Lcom/android/mms/datamodel/BugleNotifications;->r0(Lcom/android/mms/datamodel/c0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 476
    .line 477
    .line 478
    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 479
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 480
    .line 481
    .line 482
    if-eqz p3, :cond_e

    .line 483
    .line 484
    invoke-virtual {p3}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 485
    .line 486
    .line 487
    :cond_e
    return p0

    .line 488
    :goto_9
    :try_start_a
    const-string p4, "MessagingAppNotif"

    .line 489
    .line 490
    new-instance p5, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v0, "processAndSend error = "

    .line 496
    .line 497
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p4, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 511
    .line 512
    .line 513
    if-eqz p3, :cond_10

    .line 514
    .line 515
    invoke-virtual {p3}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :goto_a
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 520
    .line 521
    .line 522
    if-eqz p6, :cond_f

    .line 523
    .line 524
    invoke-virtual {p6}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 525
    .line 526
    .line 527
    :cond_f
    throw p0

    .line 528
    :catchall_4
    move-exception p0

    .line 529
    :try_start_b
    monitor-exit p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 530
    throw p0

    .line 531
    :cond_10
    :goto_b
    const-string p1, "MessagingAppNotif"

    .line 532
    .line 533
    const-string p2, "avatarImage is null, send notification no avatar icon."

    .line 534
    .line 535
    invoke-static {p1, p2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {p0, p6, p6}, Lcom/android/mms/datamodel/BugleNotifications;->r0(Lcom/android/mms/datamodel/c0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    return p0
.end method

.method private static n0(Lcom/android/mms/datamodel/c0;ZI)I
    .locals 3

    .line 1
    instance-of p1, p0, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x6d

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/c;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setImportance(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "msg"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/android/mms/datamodel/c0;->f:I

    .line 58
    .line 59
    iput v0, p0, Lcom/android/mms/datamodel/c0;->g:I

    .line 60
    .line 61
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/h0;->t0(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->m(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->j()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->B(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->i(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/c0;->c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v1, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/android/mms/datamodel/c0;->c:Landroidx/core/app/NotificationCompat$o;

    .line 90
    .line 91
    const v0, 0x7f08059e

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lp1/t;->l(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 99
    .line 100
    const v2, 0x7f0805e1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->E(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->w(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/android/mms/datamodel/c0;->f:I

    .line 111
    .line 112
    instance-of p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p1, v0, p0}, Lcom/android/mms/datamodel/BugleNotifications;->v(ILjava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "MessagingAppNotif"

    .line 120
    .line 121
    const-string v2, "processAndSendBlock notify"

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p2, p0, p1, v0}, Lcom/oplus/mms/otpx/OtpNotify;->notify(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V

    .line 131
    .line 132
    .line 133
    const/16 p0, 0x70

    .line 134
    .line 135
    return p0
.end method

.method public static synthetic o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static o0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->Q()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    invoke-static {v2, v0}, Lcom/android/mms/datamodel/MessageNotificationState;->E(Ljava/lang/String;I)Lcom/android/mms/datamodel/c0;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v1, "MessagingAppNotif"

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    iget-object v3, v8, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/android/mms/datamodel/g;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/android/mms/datamodel/g;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v1, 0x1

    .line 76
    const/4 v3, -0x1

    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v1 .. v8}, Lcom/android/mms/datamodel/BugleNotifications;->B0(ZLjava/lang/String;IILjava/util/HashMap;ZZLcom/android/mms/datamodel/c0;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v3, Lcom/android/mms/datamodel/h;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Lcom/android/mms/datamodel/h;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static p0(Landroid/content/Context;Landroid/net/Uri;)Lcom/android/mms/datamodel/media/o;
    .locals 10

    .line 1
    new-instance v9, Lcom/android/mms/datamodel/media/b0;

    .line 2
    .line 3
    sget v2, Lcom/android/mms/datamodel/BugleNotifications;->c:I

    .line 4
    .line 5
    sget v3, Lcom/android/mms/datamodel/BugleNotifications;->d:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v9

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIZZZII)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v9, p0}, Lcom/android/mms/datamodel/media/b0;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/media/t;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/android/mms/datamodel/media/o;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/BugleNotifications;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/android/mms/datamodel/BugleNotifications;->i:Ln/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln/h;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/android/mms/datamodel/BugleNotifications;->i:Ln/h;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ln/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private static r(Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/c0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p2, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLastMessageSmsEntity()Lfs/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string p0, "MessagingAppNotif"

    .line 38
    .line 39
    const-string p1, "no reply btn for verification msg"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/MessageNotificationState;->F()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0, p2, v1}, Lcom/android/mms/ui/h0;->B0(Landroid/content/Context;ILcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;)Landroid/app/PendingIntent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v1, Landroidx/core/app/m$d;

    .line 58
    .line 59
    const-string v2, "android.intent.extra.TEXT"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroidx/core/app/m$d;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f1204a9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroidx/core/app/m$d;->b(Ljava/lang/CharSequence;)Landroidx/core/app/m$d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroidx/core/app/m$d;->a()Landroidx/core/app/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Landroidx/core/app/NotificationCompat$a$a;

    .line 80
    .line 81
    const v3, 0x7f1204ae

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v3, 0x7f080453

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v3, v0, p2}, Landroidx/core/app/NotificationCompat$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$a$a;->a(Landroidx/core/app/m;)Landroidx/core/app/NotificationCompat$a$a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$a$a;->b()Landroidx/core/app/NotificationCompat$a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$p;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$p;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroidx/core/app/NotificationCompat$Builder;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->g()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "disable_remote_input_extender"

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static r0(Lcom/android/mms/datamodel/c0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I
    .locals 13

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/android/mms/datamodel/c0;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "MessagingAppNotif"

    .line 14
    .line 15
    const-string p1, "sendNotification: Notification already cancelled; dropping it"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x79

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    sget-object v1, Lcom/android/mms/datamodel/BugleNotifications;->b:Ljava/util/Set;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 41
    .line 42
    const v2, 0x7f0805e1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->E(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->K(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "msg"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/high16 v1, 0x41c00000    # 24.0f

    .line 62
    .line 63
    invoke-static {p1, v1}, Lqg/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->w(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lp1/k;->q()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/android/mms/datamodel/c0;->d:Landroidx/core/app/NotificationCompat$Builder;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->d(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->e()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    iget-object v2, p0, Lcom/android/mms/datamodel/c0;->c:Landroidx/core/app/NotificationCompat$o;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    instance-of v2, v2, Landroidx/core/app/NotificationCompat$h;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-static {v1}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    invoke-static {v1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    :cond_4
    invoke-static {v1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lcom/android/mms/datamodel/media/g0;->t()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/android/mms/datamodel/media/v;

    .line 160
    .line 161
    invoke-direct {v1, v5}, Lcom/android/mms/datamodel/media/v;-><init>(Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/media/v;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    new-instance v1, Lcom/android/mms/datamodel/media/b0;

    .line 170
    .line 171
    sget v6, Lcom/android/mms/datamodel/BugleNotifications;->c:I

    .line 172
    .line 173
    sget v7, Lcom/android/mms/datamodel/BugleNotifications;->d:I

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x1

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v4, v1

    .line 181
    invoke-direct/range {v4 .. v12}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIZZZII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/media/b0;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/media/t;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/android/mms/datamodel/media/o;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    :try_start_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/o;->p()Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_6

    .line 209
    .line 210
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 216
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_7
    const/4 v1, 0x0

    .line 229
    :goto_5
    invoke-static {p0, v1, p1, p2}, Lcom/android/mms/datamodel/BugleNotifications;->N(Lcom/android/mms/datamodel/c0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    throw p0
.end method

.method private static s(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v3, 0x21

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v2, v4, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lez p0, :cond_3

    .line 68
    .line 69
    const p0, 0x7f1204b1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    invoke-static {p0, p3}, Lcom/android/mms/datamodel/BugleNotifications;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_4
    return-object v1
.end method

.method private static s0(Landroidx/core/app/NotificationCompat$Builder;Lcom/android/mms/datamodel/c0;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 2
    .line 3
    const-string v1, "groupkey"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationCompat$Builder;->u(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->v(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 21
    .line 22
    iget p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$b;->w:I

    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "%02d"

    .line 35
    .line 36
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationCompat$Builder;->u(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->F(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method protected static t(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0x7f1204b5

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/mms/datamodel/BugleNotifications;->s(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static t0()Z
    .locals 4

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1204ba

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v3, 0x7f05001f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v2, v1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/android/mms/datamodel/BugleNotifications;->v(ILjava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static u0(Z)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Lcom/oplus/mms/utils/q;->x(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v0, p0, v2}, Lcom/oplus/mms/utils/q;->H0(Landroid/content/Context;ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    return v3
.end method

.method static v(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p0, p2, :cond_3

    .line 6
    .line 7
    const/4 p2, 0x4

    .line 8
    if-eq p0, p2, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    if-eq p0, p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, ":download_error:"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, ":emergency_sms_error"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p0, ":block:"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-string p0, ":send_error:"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-string p0, ":sms:"

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0
.end method

.method public static v0(Lcom/android/mms/datamodel/c0;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/b;->d()Lp1/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f1204b9

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f05001e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v1, v0}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ":"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static w0(ZI)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/android/mms/datamodel/BugleNotifications;->x0(ZLjava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method protected static x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0x7f1204b3

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/mms/datamodel/BugleNotifications;->s(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static x0(ZLjava/lang/String;I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static declared-synchronized y(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/android/mms/datamodel/BugleNotifications;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0, v1, v2}, Lcom/android/mms/datamodel/BugleNotifications;->z(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public static y0(ZLjava/lang/String;II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/mms/datamodel/BugleNotifications;->z0(ZLjava/lang/String;IILjava/util/HashMap;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static declared-synchronized z(ILjava/lang/String;Z)V
    .locals 6

    .line 1
    const-class v0, Lcom/android/mms/datamodel/BugleNotifications;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/android/mms/datamodel/BugleNotifications;->v(ILjava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/android/mms/datamodel/BugleNotifications;->b:Ljava/util/Set;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/android/mms/datamodel/c0;

    .line 30
    .line 31
    iget v5, v4, Lcom/android/mms/datamodel/c0;->f:I

    .line 32
    .line 33
    if-ne v5, p0, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iput-boolean v5, v4, Lcom/android/mms/datamodel/c0;->e:Z

    .line 37
    .line 38
    const-string v4, "MessagingAppNotif"

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v4, v5}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string v4, "MessagingAppNotif"

    .line 48
    .line 49
    const-string v5, "Canceling pending notification"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    invoke-virtual {v1, p2, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string p2, "MessagingAppNotif"

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "Canceled notifications of type "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/android/mms/datamodel/BugleNotifications;->T(Landroid/content/Context;)Lcom/android/mms/util/ConversationIdSet;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_4

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/BugleNotifications;->E0(Landroid/content/Context;Lcom/android/mms/util/ConversationIdSet;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    invoke-static {p2, p0}, Lcom/android/mms/datamodel/BugleNotifications;->G(Lcom/android/mms/util/ConversationIdSet;Lcom/android/mms/datamodel/c0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :goto_4
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public static z0(ZLjava/lang/String;IILjava/util/HashMap;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/android/mms/datamodel/BugleNotifications;->A0(ZLjava/lang/String;IILjava/util/HashMap;Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
