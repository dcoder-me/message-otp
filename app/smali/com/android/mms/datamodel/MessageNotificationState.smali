.class public abstract Lcom/android/mms/datamodel/MessageNotificationState;
.super Lcom/android/mms/datamodel/c0;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/MessageNotificationState$c;,
        Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;,
        Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;,
        Lcom/android/mms/datamodel/MessageNotificationState$e;,
        Lcom/android/mms/datamodel/MessageNotificationState$d;,
        Lcom/android/mms/datamodel/MessageNotificationState$a;,
        Lcom/android/mms/datamodel/MessageNotificationState$b;,
        Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;
    }
.end annotation


# instance fields
.field protected n:Ljava/lang/String;

.field protected o:Ljava/lang/CharSequence;

.field protected p:Ljava/lang/String;

.field protected q:Ljava/lang/CharSequence;

.field protected r:Landroid/net/Uri;

.field protected s:Ljava/lang/String;

.field protected t:Z

.field public u:Lcom/android/mms/datamodel/MessageNotificationState$c;

.field private v:J


# direct methods
.method protected constructor <init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/android/mms/datamodel/MessageNotificationState;->I(Lcom/android/mms/datamodel/MessageNotificationState$c;)Lcom/android/mms/util/ConversationIdSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/c0;-><init>(Lcom/android/mms/util/ConversationIdSet;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->o:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/android/mms/datamodel/c0;->f:I

    .line 25
    .line 26
    const-wide/high16 v0, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->v:J

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->v:J

    .line 51
    .line 52
    iget-wide v3, v0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 53
    .line 54
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->v:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method private static A(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/l;Landroid/database/Cursor;Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;
    .locals 29

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    sget-object v0, Lmm/a;->a:Lmm/a;

    .line 4
    .line 5
    const-string v2, "createTime"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lmm/a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/android/mms/datamodel/e;->F0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lp1/b;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    const-string v7, "d"

    .line 41
    .line 42
    invoke-static {v0, v2, v4, v4, v7}, Lp1/b;->c(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    move-object v11, v12

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    move-object/from16 v23, v2

    .line 54
    .line 55
    check-cast v23, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    move-object/from16 v24, v0

    .line 60
    .line 61
    check-cast v24, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v28, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 64
    .line 65
    move-object/from16 v0, v28

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->B0()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->J0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->K0()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v18

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getRcsChatType()I

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatId()I

    .line 112
    .line 113
    .line 114
    move-result v21

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v22

    .line 119
    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v27

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    invoke-direct/range {v0 .. v27}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Landroid/net/Uri;IIZLandroid/net/Uri;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v28
.end method

.method private static B()I
    .locals 3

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
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "bugle_max_messages_in_conversation_notification"

    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "bugle_max_messages_in_conversation_notification_with_wearable"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method private static C(Lcom/android/mms/datamodel/data/o;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/o;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_7

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 28
    .line 29
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v1, v8

    .line 38
    :cond_1
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move-object v2, v8

    .line 47
    :cond_2
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v8

    .line 56
    :cond_3
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isUstVCalendarType()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    move-object v6, v8

    .line 65
    :cond_4
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isAudio()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move-object v3, v8

    .line 74
    :cond_5
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object v5, v8

    .line 83
    :cond_6
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/MessagePartData;->isFileType()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    if-nez v7, :cond_0

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_7
    if-eqz v1, :cond_8

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_8
    if-eqz v2, :cond_9

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_9
    if-eqz v3, :cond_a

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_a
    if-eqz v4, :cond_b

    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_b
    if-eqz v5, :cond_c

    .line 106
    .line 107
    return-object v5

    .line 108
    :cond_c
    if-eqz v7, :cond_d

    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_d
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Lcom/android/mms/datamodel/c0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/MessageNotificationState;->E(Ljava/lang/String;I)Lcom/android/mms/datamodel/c0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static E(Ljava/lang/String;I)Lcom/android/mms/datamodel/c0;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->v(Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "MessagingAppNotif"

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 27
    .line 28
    new-instance v2, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/android/mms/datamodel/MessageNotificationState$e;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V

    .line 31
    .line 32
    .line 33
    iput p1, v2, Lcom/android/mms/datamodel/c0;->l:I

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    if-ne p1, v3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v3, v2, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const v3, 0x7f12040a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v2, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v4, 0x7f12040f

    .line 57
    .line 58
    .line 59
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v2, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object p1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mAvatarUri:Landroid/net/Uri;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v2, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    :cond_3
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mAvatarUri:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mContactUri:Landroid/net/Uri;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v2, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    :cond_5
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v4, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mContactUri:Landroid/net/Uri;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-boolean p1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsAgentMessage:Z

    .line 115
    .line 116
    iput-boolean p1, v2, Lcom/android/mms/datamodel/c0;->m:Z

    .line 117
    .line 118
    iget-boolean p1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 119
    .line 120
    iput-boolean p1, v2, Lcom/android/mms/datamodel/c0;->k:Z

    .line 121
    .line 122
    iget-object p1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsGroupUri:Landroid/net/Uri;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->j:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v2, Lcom/android/mms/datamodel/c0;->j:Ljava/util/ArrayList;

    .line 136
    .line 137
    :cond_7
    iget-object p1, v2, Lcom/android/mms/datamodel/c0;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mRcsGroupUri:Landroid/net/Uri;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-le p1, v3, :cond_a

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v1, "We\'ve got notifications across multiple conversations, size = "

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/android/mms/datamodel/MessageNotificationState$d;

    .line 179
    .line 180
    invoke-direct {p1, p0, v2}, Lcom/android/mms/datamodel/MessageNotificationState$d;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;Lcom/android/mms/datamodel/MessageNotificationState;)V

    .line 181
    .line 182
    .line 183
    move-object v2, p1

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    :goto_1
    const-string p0, "MessageNotificationState: No unseen notifications"

    .line 186
    .line 187
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    .line 192
    .line 193
    const/4 p0, 0x2

    .line 194
    invoke-static {v0, p0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string p1, "MessageNotificationState: Notification state created, title = "

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p1, v2, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1}, Lp1/w;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p1, ", content = "

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p1, v2, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lp1/w;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v0, p0}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    return-object v2
.end method

.method private static I(Lcom/android/mms/datamodel/MessageNotificationState$c;)Lcom/android/mms/util/ConversationIdSet;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/android/mms/util/ConversationIdSet;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/android/mms/util/ConversationIdSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :cond_1
    return-object v0
.end method

.method public static J(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/android/mms/datamodel/data/MessageData;ZZJI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "ZZJI)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_b

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {v0, v2, v3}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v0, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v5, 0x7f1204b0

    .line 41
    .line 42
    .line 43
    const v6, 0x7f1204a5

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-ne v3, v10, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11, v0, v3, v9}, Lcom/android/mms/ui/h0;->v0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v3}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_0
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    new-instance v3, Lcom/android/mms/util/ConversationIdSet;

    .line 82
    .line 83
    move-object/from16 v11, p0

    .line 84
    .line 85
    invoke-direct {v3, v11}, Lcom/android/mms/util/ConversationIdSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    move v12, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v12, v7

    .line 93
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-le v13, v10, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    move/from16 v14, p7

    .line 104
    .line 105
    invoke-virtual {v13, v0, v14, v12}, Lcom/android/mms/ui/h0;->y0(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v12, v0, v13, v9}, Lcom/android/mms/ui/h0;->v0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)Landroid/app/PendingIntent;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :goto_1
    if-eqz p3, :cond_4

    .line 123
    .line 124
    move v5, v6

    .line 125
    :cond_4
    if-eqz p3, :cond_5

    .line 126
    .line 127
    const v6, 0x7f1204ee

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const v6, 0x7f1204f0

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->size()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const v14, 0x7f100026

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v14, v13, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    const v15, 0x7f100027

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v15, v13, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    filled-new-array {v11, v13}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v1, v6, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v1

    .line 194
    move-object v1, v5

    .line 195
    :goto_3
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz p3, :cond_6

    .line 200
    .line 201
    const/16 v6, 0x100

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const/16 v6, 0x80

    .line 205
    .line 206
    :goto_4
    const/4 v13, 0x0

    .line 207
    invoke-virtual {v5, v0, v6, v3, v13}, Lcom/android/mms/ui/h0;->u0(Landroid/content/Context;ILcom/android/mms/util/ConversationIdSet;I)Landroid/app/PendingIntent;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5, v12}, Landroidx/core/app/NotificationCompat$Builder;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Landroidx/core/app/NotificationCompat$i;

    .line 220
    .line 221
    invoke-direct {v6, v4}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v12}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->H(Landroidx/core/app/NotificationCompat$o;)Landroidx/core/app/NotificationCompat$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v1}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-wide/16 v5, 0x0

    .line 237
    .line 238
    cmp-long v5, p5, v5

    .line 239
    .line 240
    if-lez v5, :cond_7

    .line 241
    .line 242
    move-wide/from16 v5, p5

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    :goto_5
    invoke-virtual {v1, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->L(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v5, 0x7f0805e1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->E(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->s(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v11}, Landroidx/core/app/NotificationCompat$Builder;->m(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const v3, 0x7f11000e

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v3}, Lp1/l0;->r(Landroid/content/Context;I)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->G(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v10}, Landroidx/core/app/NotificationCompat$Builder;->i(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 280
    .line 281
    .line 282
    if-eqz p4, :cond_8

    .line 283
    .line 284
    invoke-virtual {v4, v10}, Landroidx/core/app/NotificationCompat$Builder;->A(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 285
    .line 286
    .line 287
    :cond_8
    if-eqz p3, :cond_9

    .line 288
    .line 289
    move v0, v8

    .line 290
    goto :goto_6

    .line 291
    :cond_9
    move v0, v7

    .line 292
    :goto_6
    invoke-static {v0, v9}, Lcom/android/mms/datamodel/BugleNotifications;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz p3, :cond_a

    .line 297
    .line 298
    move v7, v8

    .line 299
    :cond_a
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2, v0, v7, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    return-void
.end method

.method private static K(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFirstName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v4, v1

    .line 64
    :goto_1
    add-int/2addr v4, v5

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    return-object v0
.end method

.method private static L(Landroid/text/Spannable;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/text/style/URLSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ltz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x2c

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x2026

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method static bridge synthetic o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static p(Ljava/lang/String;I)Landroid/app/Notification;
    .locals 14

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
    invoke-static {}, Lcom/google/common/collect/m;->f()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {p0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/datamodel/data/o;->m0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, " LIMIT "

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x15

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5, v4}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-eqz v3, :cond_f

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_0
    new-instance v4, Lcom/android/mms/datamodel/data/o;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/android/mms/datamodel/data/o;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->K(Ljava/lang/String;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v5, 0x0

    .line 76
    move v7, v5

    .line 77
    :cond_1
    invoke-virtual {v4, v3}, Lcom/android/mms/datamodel/data/o;->u(Landroid/database/Cursor;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->c0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->b0()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->l0()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_2

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-static {v10}, Lcom/android/mms/datamodel/MessageNotificationState;->t(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    move-object v2, v3

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/4 v12, 0x1

    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->n0()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->H()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    move v7, v12

    .line 134
    :cond_4
    invoke-static {p0, v9}, Lcom/android/mms/datamodel/MessageNotificationState;->w(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v8, v9

    .line 142
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->D()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->a0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    const v8, 0x7f12088c

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const v8, 0x7f12088b

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/o;->v()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_9

    .line 192
    .line 193
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 198
    .line 199
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessagePartData;->isText()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_8

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v11}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    move-object v9, v2

    .line 215
    move-object v11, v9

    .line 216
    :goto_3
    invoke-static {v8, v10, v9, v11}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    if-nez v8, :cond_1

    .line 228
    .line 229
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/android/mms/datamodel/MessageNotificationState;->B()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez v7, :cond_a

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-gt v4, p0, :cond_a

    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_a
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const-string v3, "\n\n"

    .line 255
    .line 256
    if-ne v2, v6, :cond_b

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const v4, 0x7f1202bc

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/16 v4, 0x14

    .line 288
    .line 289
    if-le v2, v4, :cond_b

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-int/2addr v2, v12

    .line 296
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    sub-int/2addr v2, v12

    .line 304
    :goto_5
    if-ltz v2, :cond_d

    .line 305
    .line 306
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    if-lez v2, :cond_c

    .line 316
    .line 317
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    add-int/2addr p1, v12

    .line 324
    const/4 v1, 0x2

    .line 325
    if-le p1, v1, :cond_e

    .line 326
    .line 327
    new-instance v1, Landroid/text/SpannableString;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const v6, 0x7f100039

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v6, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const v4, 0x7f060c48

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-direct {p1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    const/16 v4, 0x21

    .line 372
    .line 373
    invoke-virtual {v1, p1, v5, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 381
    .line 382
    .line 383
    :cond_e
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 384
    .line 385
    invoke-direct {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Landroidx/core/app/NotificationCompat$i;

    .line 389
    .line 390
    invoke-direct {v0, p1}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->H(Landroidx/core/app/NotificationCompat$o;)Landroidx/core/app/NotificationCompat$Builder;

    .line 398
    .line 399
    .line 400
    new-instance p0, Landroidx/core/app/NotificationCompat$p;

    .line 401
    .line 402
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$p;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v12}, Landroidx/core/app/NotificationCompat$p;->i(Z)Landroidx/core/app/NotificationCompat$p;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$m;)Landroidx/core/app/NotificationCompat$Builder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->e()Landroid/app/Notification;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :cond_f
    :goto_6
    if-eqz v3, :cond_10

    .line 417
    .line 418
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 419
    .line 420
    .line 421
    :cond_10
    return-object v2

    .line 422
    :catchall_1
    move-exception p0

    .line 423
    :goto_7
    if-eqz v2, :cond_11

    .line 424
    .line 425
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 426
    .line 427
    .line 428
    :cond_11
    throw p0
.end method

.method public static q(I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "MessagingAppNotif"

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    and-int/lit8 v2, v0, 0x40

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/16 v5, 0x40

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    move v15, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v15, v4

    .line 24
    :goto_0
    const/16 v2, 0x400

    .line 25
    .line 26
    and-int/2addr v0, v2

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    move/from16 v16, v11

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v16, v4

    .line 33
    .line 34
    :goto_1
    sget-object v5, Lcom/android/mms/datamodel/c0$a;->a:[Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v15, :cond_2

    .line 37
    .line 38
    const-string v0, "(message_status = 106 AND seen = 0 AND custom_blocked_type = 0 AND  deleted_timestamp = 0 )"

    .line 39
    .line 40
    :goto_2
    move-object v6, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const-string v0, "(message_status = 8 AND seen = 0 AND custom_blocked_type = 0 AND message_type <> 1000 AND  deleted_timestamp = 0 )"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_3
    const/4 v9, 0x0

    .line 46
    const-string v10, "received_timestamp asc"

    .line 47
    .line 48
    const-string v4, "messages LEFT JOIN conversations ON messages.conversation_id = conversations._id"

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v3 .. v10}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    :try_start_0
    new-instance v14, Lcom/android/mms/datamodel/data/MessageData;

    .line 59
    .line 60
    invoke-direct {v14}, Lcom/android/mms/datamodel/data/MessageData;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v12, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v13, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    move-wide/from16 v17, v3

    .line 80
    .line 81
    move v3, v0

    .line 82
    :cond_3
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v14, v2}, Lcom/android/mms/datamodel/data/MessageData;->bind(Landroid/database/Cursor;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getConversationId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v4}, Lcom/android/mms/datamodel/DataModel;->A(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->getPosition()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const-string v4, "custom_conv_type"

    .line 121
    .line 122
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ne v3, v0, :cond_5

    .line 131
    .line 132
    move v3, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-eq v3, v4, :cond_6

    .line 135
    .line 136
    move v3, v11

    .line 137
    :cond_6
    :goto_5
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    cmp-long v4, v4, v17

    .line 142
    .line 143
    if-lez v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v14}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_8

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    const/4 v0, 0x3

    .line 155
    invoke-static {v1, v0}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "Found "

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, " failed messages"

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    if-gtz v0, :cond_9

    .line 195
    .line 196
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    move/from16 v19, v3

    .line 201
    .line 202
    :try_start_1
    invoke-static/range {v12 .. v19}, Lcom/android/mms/datamodel/MessageNotificationState;->J(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/android/mms/datamodel/data/MessageData;ZZJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :goto_6
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v4, "checkFailedMessages e = "

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_a
    :goto_9
    if-eqz v2, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    :goto_a
    return-void
.end method

.method private static r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isLocation"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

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
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isVCard"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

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
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static t(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/text/Spannable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/mms/datamodel/MessageNotificationState;->L(Landroid/text/Spannable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method private static u(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$c;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "MessagingAppNotif"

    .line 6
    .line 7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/util/ArraySet;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/util/ArraySet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    sget-object v6, Lmm/a;->a:Lmm/a;

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lmm/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v6, v5}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    if-eqz v6, :cond_7

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_7

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-lez v8, :cond_0

    .line 42
    .line 43
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v5, v6

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    sget-object v7, Lmm/a;->a:Lmm/a;

    .line 76
    .line 77
    const-string v9, "_id"

    .line 78
    .line 79
    invoke-virtual {v7, v6, v9}, Lmm/a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v10, "msgType"

    .line 84
    .line 85
    invoke-virtual {v7, v6, v10}, Lmm/a;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    const/4 v11, 0x3

    .line 96
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const v10, 0x7f120809

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_1
    move-object v14, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const-string v10, "data"

    .line 128
    .line 129
    invoke-virtual {v7, v6, v10}, Lmm/a;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-static {v0, v8, v6, v1}, Lcom/android/mms/datamodel/MessageNotificationState;->A(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/l;Landroid/database/Cursor;Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v15, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 139
    .line 140
    new-instance v13, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 141
    .line 142
    iget-boolean v11, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string v8, ""

    .line 149
    .line 150
    const-string v16, ""

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    const-string v19, ""

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move-object v10, v13

    .line 166
    move-object v5, v13

    .line 167
    move-object v13, v8

    .line 168
    move-object v8, v15

    .line 169
    move-object v15, v9

    .line 170
    invoke-direct/range {v10 .. v21}, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfs/r;Z)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget v5, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    iput v5, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v8, "Skip conversations id = "

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    if-eqz v7, :cond_5

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_4
    new-instance v0, Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 222
    .line 223
    iget v1, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lcom/google/common/collect/m;->k(Ljava/lang/Iterable;)Ljava/util/LinkedList;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-direct {v0, v1, v3}, Lcom/android/mms/datamodel/MessageNotificationState$c;-><init>(ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_5
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    return-object v1

    .line 245
    :cond_6
    const/4 v5, 0x0

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    if-eqz v6, :cond_8

    .line 249
    .line 250
    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    :cond_8
    const/4 v1, 0x0

    .line 254
    goto :goto_8

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    const/4 v5, 0x0

    .line 257
    goto :goto_9

    .line 258
    :catch_1
    move-exception v0

    .line 259
    const/4 v6, 0x0

    .line 260
    :goto_7
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v3, "createAgentConversationInfoList error : "

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    .line 283
    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_8
    return-object v1

    .line 288
    :goto_9
    if-eqz v5, :cond_9

    .line 289
    .line 290
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_9
    throw v0
.end method

.method private static v(Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$c;
    .locals 59

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "MessagingAppNotif"

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "isEmpty conversationId. "

    .line 15
    .line 16
    invoke-static {v3, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static/range {p0 .. p0}, Lcom/android/mms/datamodel/data/o;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7, v4}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    if-eqz v7, :cond_30

    .line 45
    .line 46
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_30

    .line 51
    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v9, "MessageNotificationState: Found unseen message notifications. count = "

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v3, v8}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lcom/android/mms/datamodel/data/o;

    .line 77
    .line 78
    invoke-direct {v8}, Lcom/android/mms/datamodel/data/o;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroid/util/ArraySet;

    .line 82
    .line 83
    invoke-direct {v9}, Landroid/util/ArraySet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/android/mms/datamodel/MessageNotificationState;->B()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    new-instance v11, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Lcom/oplus/mms/tool/VoiceMailHelper;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 100
    .line 101
    .line 102
    move-object v12, v4

    .line 103
    move-object v13, v12

    .line 104
    move-object v14, v13

    .line 105
    move-object v15, v14

    .line 106
    :goto_0
    :try_start_2
    invoke-virtual {v8, v7}, Lcom/android/mms/datamodel/data/o;->u(Landroid/database/Cursor;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->x()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 114
    .line 115
    .line 116
    move-result v16
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    if-lez v16, :cond_1

    .line 118
    .line 119
    :try_start_3
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-nez v16, :cond_1

    .line 124
    .line 125
    invoke-virtual {v9, v4}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object/from16 v52, v6

    .line 129
    .line 130
    move-object/from16 v49, v7

    .line 131
    .line 132
    move-object/from16 v47, v9

    .line 133
    .line 134
    move-object/from16 v46, v11

    .line 135
    .line 136
    goto/16 :goto_23

    .line 137
    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object v1, v0

    .line 140
    move-object v4, v7

    .line 141
    :goto_1
    const/16 v44, 0x0

    .line 142
    .line 143
    goto/16 :goto_2f

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    :goto_2
    move-object v5, v0

    .line 147
    :goto_3
    const/4 v2, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    goto/16 :goto_2b

    .line 150
    .line 151
    :cond_1
    :try_start_4
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->p0()Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->O()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v17
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    if-nez v17, :cond_2

    .line 164
    .line 165
    :try_start_5
    invoke-static {v6, v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_4

    .line 170
    :cond_2
    const/4 v2, 0x0

    .line 171
    :goto_4
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-static {v2}, Lcom/android/mms/datamodel/ParticipantRefresh;->o(Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_3

    .line 178
    .line 179
    invoke-virtual {v8, v2}, Lcom/android/mms/datamodel/data/o;->x0(Lcom/android/mms/datamodel/data/ParticipantData;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_3
    if-eqz v16, :cond_4

    .line 183
    .line 184
    :try_start_6
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 196
    move-object/from16 v17, v12

    .line 197
    .line 198
    const v12, 0x7f1201b8

    .line 199
    .line 200
    .line 201
    :try_start_7
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 205
    goto :goto_5

    .line 206
    :catch_1
    move-exception v0

    .line 207
    move-object v5, v0

    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_2
    move-exception v0

    .line 212
    move-object/from16 v17, v12

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v17, v12

    .line 216
    .line 217
    :try_start_8
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->c0()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_5
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->b0()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->d0()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->X()J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->C()Z

    .line 234
    .line 235
    .line 236
    move-result v21
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 237
    move-object/from16 v22, v2

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    if-eqz v21, :cond_5

    .line 241
    .line 242
    :try_start_9
    invoke-static {v6, v4}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    if-eqz v21, :cond_5

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 249
    .line 250
    .line 251
    move-result v23

    .line 252
    if-nez v23, :cond_5

    .line 253
    .line 254
    invoke-virtual/range {v21 .. v21}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    xor-int/lit8 v18, v18, 0x1

    .line 263
    .line 264
    invoke-virtual/range {v21 .. v21}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    invoke-virtual/range {v21 .. v21}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    move/from16 v58, v18

    .line 273
    .line 274
    move/from16 v18, v2

    .line 275
    .line 276
    move-object/from16 v2, v21

    .line 277
    .line 278
    move/from16 v21, v58

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    move-object/from16 v2, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    :goto_6
    if-nez v16, :cond_6

    .line 288
    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    cmp-long v19, v19, v23

    .line 292
    .line 293
    if-ltz v19, :cond_7

    .line 294
    .line 295
    if-eqz v18, :cond_6

    .line 296
    .line 297
    if-nez v21, :cond_6

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_6
    move-object/from16 v45, v13

    .line 301
    .line 302
    move-object/from16 v19, v15

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_7
    :goto_7
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    check-cast v18, Landroid/util/Pair;

    .line 310
    .line 311
    if-nez v18, :cond_9

    .line 312
    .line 313
    move-object/from16 v45, v13

    .line 314
    .line 315
    new-instance v13, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 316
    .line 317
    move-object/from16 v19, v15

    .line 318
    .line 319
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-direct {v13, v15}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    const-string v15, "loadNumInfoWithTimeOut start"

    .line 327
    .line 328
    invoke-static {v3, v15}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->l0()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v25

    .line 335
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->U()J

    .line 336
    .line 337
    .line 338
    move-result-wide v26

    .line 339
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->D()Z

    .line 340
    .line 341
    .line 342
    move-result v28

    .line 343
    const/16 v29, 0x7

    .line 344
    .line 345
    move-object/from16 v23, v13

    .line 346
    .line 347
    move-object/from16 v24, v2

    .line 348
    .line 349
    invoke-static/range {v23 .. v29}, Lcom/oplus/mms/ted/smart/NumberInfoViewModelExt;->a(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;JZI)Landroid/util/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    if-eqz v13, :cond_8

    .line 354
    .line 355
    invoke-virtual {v11, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    const-string v2, "loadNumInfoWithTimeOut null"

    .line 360
    .line 361
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    move-object/from16 v45, v13

    .line 366
    .line 367
    move-object/from16 v19, v15

    .line 368
    .line 369
    move-object/from16 v13, v18

    .line 370
    .line 371
    :goto_8
    if-eqz v13, :cond_a

    .line 372
    .line 373
    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/CharSequence;

    .line 376
    .line 377
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_a

    .line 382
    .line 383
    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    goto :goto_a

    .line 389
    :cond_a
    :goto_9
    move-object/from16 v2, v22

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    :goto_a
    :try_start_a
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/h;->j()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->l0()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v18

    .line 400
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->C()Z

    .line 401
    .line 402
    .line 403
    move-result v20
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 404
    if-eqz v20, :cond_d

    .line 405
    .line 406
    if-eqz v15, :cond_d

    .line 407
    .line 408
    :try_start_b
    invoke-virtual {v15}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText5()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v18

    .line 416
    if-nez v18, :cond_b

    .line 417
    .line 418
    invoke-virtual {v15}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText5()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    goto :goto_b

    .line 423
    :cond_b
    invoke-virtual {v15}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText6()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    :goto_b
    invoke-virtual {v15}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getDataText4()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v20

    .line 431
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v21

    .line 435
    if-nez v21, :cond_d

    .line 436
    .line 437
    invoke-static/range {v20 .. v20}, Lcom/android/mms/datamodel/MessageNotificationState;->s(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v21

    .line 441
    if-eqz v21, :cond_c

    .line 442
    .line 443
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    invoke-virtual/range {v18 .. v18}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    move-object/from16 v46, v11

    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    move-object/from16 v47, v9

    .line 458
    .line 459
    const v9, 0x7f1204b8

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    goto :goto_c

    .line 467
    :cond_c
    move-object/from16 v47, v9

    .line 468
    .line 469
    move-object/from16 v46, v11

    .line 470
    .line 471
    invoke-static/range {v20 .. v20}, Lcom/android/mms/datamodel/MessageNotificationState;->r(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_e

    .line 476
    .line 477
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const v11, 0x7f1203ea

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v18
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 496
    goto :goto_c

    .line 497
    :cond_d
    move-object/from16 v47, v9

    .line 498
    .line 499
    move-object/from16 v46, v11

    .line 500
    .line 501
    :cond_e
    :goto_c
    :try_start_c
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/h;->r()Z

    .line 502
    .line 503
    .line 504
    move-result v9
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 505
    if-eqz v9, :cond_10

    .line 506
    .line 507
    if-eqz v15, :cond_f

    .line 508
    .line 509
    :try_start_d
    invoke-virtual {v15}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContent()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v9}, Lcom/oplus/mms/rcs/datamodel/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v18

    .line 517
    :cond_f
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_10

    .line 522
    .line 523
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v9}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    const v11, 0x7f1201d4

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v18
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 542
    :cond_10
    :try_start_e
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/h;->n()Lfs/r;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->d0()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    new-instance v15, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    sget-boolean v20, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 556
    .line 557
    if-eqz v20, :cond_11

    .line 558
    .line 559
    :try_start_f
    sget-boolean v20, Lnm/d;->a:Z

    .line 560
    .line 561
    if-eqz v20, :cond_11

    .line 562
    .line 563
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v20

    .line 567
    if-nez v20, :cond_11

    .line 568
    .line 569
    if-eqz v9, :cond_11

    .line 570
    .line 571
    invoke-static {v5, v9, v3, v15}, Lcom/oplus/mms/utils/x1;->e(Landroid/content/Context;Lfs/r;Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 572
    .line 573
    .line 574
    move-result v20

    .line 575
    if-eqz v20, :cond_11

    .line 576
    .line 577
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v20

    .line 585
    if-nez v20, :cond_11

    .line 586
    .line 587
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v18
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 591
    :cond_11
    :try_start_10
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->I()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->E()Z

    .line 596
    .line 597
    .line 598
    move-result v48
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 599
    if-eqz v48, :cond_14

    .line 600
    .line 601
    move-object/from16 v49, v7

    .line 602
    .line 603
    :try_start_11
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->j0()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    move-object/from16 v50, v9

    .line 608
    .line 609
    const/16 v9, 0x65

    .line 610
    .line 611
    invoke-static {v9, v7}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-nez v7, :cond_13

    .line 619
    .line 620
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_12

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_12
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    const v9, 0x7f1203ff

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    :goto_d
    move-object/from16 v7, v18

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    :goto_e
    move-object v1, v0

    .line 643
    move-object/from16 v4, v49

    .line 644
    .line 645
    goto/16 :goto_1

    .line 646
    .line 647
    :catch_3
    move-exception v0

    .line 648
    move-object v5, v0

    .line 649
    move-object/from16 v12, v17

    .line 650
    .line 651
    :goto_f
    move-object/from16 v7, v49

    .line 652
    .line 653
    goto/16 :goto_3

    .line 654
    .line 655
    :cond_13
    :goto_10
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    const v9, 0x7f1208ed

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v18
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 666
    goto :goto_d

    .line 667
    :cond_14
    move-object/from16 v49, v7

    .line 668
    .line 669
    move-object/from16 v50, v9

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_11
    :try_start_12
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 677
    .line 678
    if-nez v9, :cond_21

    .line 679
    .line 680
    :try_start_13
    invoke-static {v4}, Lcom/android/mms/datamodel/MessageNotificationState;->z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/p;

    .line 681
    .line 682
    .line 683
    move-result-object v17

    .line 684
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v41

    .line 688
    invoke-static {v6, v4}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    if-eqz v17, :cond_15

    .line 693
    .line 694
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 695
    .line 696
    .line 697
    move-result v18
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 698
    if-nez v18, :cond_16

    .line 699
    .line 700
    :cond_15
    move-object/from16 v52, v6

    .line 701
    .line 702
    move-object/from16 v51, v9

    .line 703
    .line 704
    goto/16 :goto_1a

    .line 705
    .line 706
    :cond_16
    move-object/from16 v51, v9

    .line 707
    .line 708
    :try_start_14
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-static {v6, v9}, Lcom/android/mms/datamodel/e;->F0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v29

    .line 716
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->e0()Landroid/net/Uri;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->d0()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v19

    .line 728
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->c0()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->C()Z

    .line 733
    .line 734
    .line 735
    move-result v21
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 736
    move-object/from16 v52, v6

    .line 737
    .line 738
    const-string v6, "d"

    .line 739
    .line 740
    if-eqz v21, :cond_1a

    .line 741
    .line 742
    :try_start_15
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 743
    .line 744
    .line 745
    move-result v21

    .line 746
    if-eqz v21, :cond_17

    .line 747
    .line 748
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v21

    .line 752
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v21

    .line 756
    if-nez v21, :cond_17

    .line 757
    .line 758
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    invoke-static/range {v18 .. v18}, Lp1/b;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 763
    .line 764
    .line 765
    move-result-object v18

    .line 766
    move-object/from16 v53, v11

    .line 767
    .line 768
    move-object/from16 v54, v15

    .line 769
    .line 770
    move-object/from16 v11, v18

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    move-object/from16 v18, v6

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    goto :goto_14

    .line 777
    :catch_4
    move-exception v0

    .line 778
    :goto_12
    move-object v5, v0

    .line 779
    move-object/from16 v7, v49

    .line 780
    .line 781
    move-object/from16 v12, v51

    .line 782
    .line 783
    goto/16 :goto_3

    .line 784
    .line 785
    :cond_17
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v21

    .line 789
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v21

    .line 793
    if-nez v21, :cond_18

    .line 794
    .line 795
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v18

    .line 799
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 800
    .line 801
    .line 802
    move-result-object v18

    .line 803
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v19

    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    :cond_18
    if-eqz v13, :cond_1a

    .line 810
    .line 811
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v21

    .line 815
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v21

    .line 819
    if-eqz v21, :cond_1a

    .line 820
    .line 821
    move-object/from16 v53, v11

    .line 822
    .line 823
    invoke-static/range {v18 .. v18}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    if-eqz v11, :cond_19

    .line 832
    .line 833
    move-object/from16 v18, v6

    .line 834
    .line 835
    move-object/from16 v54, v15

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    move-object v6, v2

    .line 840
    goto :goto_14

    .line 841
    :cond_19
    :goto_13
    move-object/from16 v54, v15

    .line 842
    .line 843
    move-object/from16 v11, v18

    .line 844
    .line 845
    move-object/from16 v15, v19

    .line 846
    .line 847
    move-object/from16 v18, v6

    .line 848
    .line 849
    move-object/from16 v6, v20

    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_1a
    move-object/from16 v53, v11

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :goto_14
    if-eqz v13, :cond_1b

    .line 856
    .line 857
    const-string v13, "t"

    .line 858
    .line 859
    move-object/from16 v18, v13

    .line 860
    .line 861
    :cond_1b
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/h;->j()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    if-eqz v13, :cond_1d

    .line 866
    .line 867
    invoke-virtual {v8}, Lcom/oplus/mms/datamodel/data/h;->j()Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    invoke-virtual {v13}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getChatType()Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    invoke-static {v13}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 880
    .line 881
    .line 882
    move-result v13

    .line 883
    if-eqz v13, :cond_1c

    .line 884
    .line 885
    const-string v18, "sip"

    .line 886
    .line 887
    :cond_1c
    move-object/from16 v56, v7

    .line 888
    .line 889
    move/from16 v55, v13

    .line 890
    .line 891
    move-object/from16 v13, v18

    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_1d
    move-object/from16 v56, v7

    .line 895
    .line 896
    move-object/from16 v13, v18

    .line 897
    .line 898
    const/16 v55, 0x0

    .line 899
    .line 900
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    move-object/from16 v57, v2

    .line 906
    .line 907
    const-string v2, "createAvatarUri type = "

    .line 908
    .line 909
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    if-eqz v16, :cond_1e

    .line 923
    .line 924
    sget-object v2, Lp1/b;->b:Landroid/net/Uri;

    .line 925
    .line 926
    :goto_16
    move-object/from16 v27, v2

    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_1e
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->Y()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static {v11, v6, v15, v2, v13}, Lp1/b;->c(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    goto :goto_16

    .line 938
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChat()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_20

    .line 947
    .line 948
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-eqz v2, :cond_1f

    .line 957
    .line 958
    iget-object v6, v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_1f

    .line 965
    .line 966
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    goto :goto_18

    .line 973
    :cond_1f
    const/4 v2, 0x0

    .line 974
    :goto_18
    move-object/from16 v32, v2

    .line 975
    .line 976
    const/16 v28, 0x0

    .line 977
    .line 978
    const/16 v31, 0x1

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_20
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->Z()Landroid/net/Uri;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    move-object/from16 v28, v2

    .line 986
    .line 987
    const/16 v31, 0x0

    .line 988
    .line 989
    const/16 v32, 0x0

    .line 990
    .line 991
    :goto_19
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 996
    .line 997
    move-object/from16 v39, v6

    .line 998
    .line 999
    check-cast v39, Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object/from16 v40, v2

    .line 1004
    .line 1005
    check-cast v40, Ljava/lang/String;

    .line 1006
    .line 1007
    new-instance v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 1008
    .line 1009
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v18

    .line 1013
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->B0()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v20

    .line 1017
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->U()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v21

    .line 1021
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->R0()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v23

    .line 1025
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->J0()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v24

    .line 1029
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v25

    .line 1033
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->K0()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v26

    .line 1037
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 1038
    .line 1039
    .line 1040
    move-result v30

    .line 1041
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v33

    .line 1045
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->b()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v34

    .line 1049
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getRcsChatType()I

    .line 1054
    .line 1055
    .line 1056
    move-result v36

    .line 1057
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    invoke-virtual {v6}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatId()I

    .line 1062
    .line 1063
    .line 1064
    move-result v37

    .line 1065
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v38

    .line 1069
    sget-object v42, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual/range {v17 .. v17}, Lcom/android/mms/datamodel/data/l;->N0()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v43

    .line 1075
    move-object/from16 v16, v2

    .line 1076
    .line 1077
    move-object/from16 v17, v4

    .line 1078
    .line 1079
    move-object/from16 v19, v9

    .line 1080
    .line 1081
    invoke-direct/range {v16 .. v43}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Landroid/net/Uri;IIZLandroid/net/Uri;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1082
    .line 1083
    .line 1084
    :try_start_16
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1085
    .line 1086
    .line 1087
    move-object v15, v9

    .line 1088
    move/from16 v31, v55

    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :catch_5
    move-exception v0

    .line 1092
    move-object v5, v0

    .line 1093
    move-object v12, v2

    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :catch_6
    move-exception v0

    .line 1097
    move-object/from16 v51, v9

    .line 1098
    .line 1099
    goto/16 :goto_12

    .line 1100
    .line 1101
    :goto_1a
    :try_start_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string v6, "Skip conversations id = "

    .line 1107
    .line 1108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v15, v19

    .line 1122
    .line 1123
    move-object/from16 v13, v45

    .line 1124
    .line 1125
    move-object/from16 v12, v51

    .line 1126
    .line 1127
    goto/16 :goto_23

    .line 1128
    .line 1129
    :cond_21
    move-object/from16 v57, v2

    .line 1130
    .line 1131
    move-object/from16 v52, v6

    .line 1132
    .line 1133
    move-object/from16 v56, v7

    .line 1134
    .line 1135
    move-object/from16 v51, v9

    .line 1136
    .line 1137
    move-object/from16 v53, v11

    .line 1138
    .line 1139
    move-object/from16 v54, v15

    .line 1140
    .line 1141
    move-object/from16 v15, v19

    .line 1142
    .line 1143
    move-object/from16 v2, v51

    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    :goto_1b
    :try_start_18
    iget v6, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 1148
    .line 1149
    if-ge v6, v10, :cond_2c

    .line 1150
    .line 1151
    :try_start_19
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    invoke-virtual {v6}, Lnj/e;->c()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_22

    .line 1160
    .line 1161
    iget-boolean v6, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 1162
    .line 1163
    if-eqz v6, :cond_22

    .line 1164
    .line 1165
    move-object/from16 v23, v15

    .line 1166
    .line 1167
    :goto_1c
    move-object/from16 v13, v45

    .line 1168
    .line 1169
    :goto_1d
    move-object/from16 v22, v57

    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_22
    iget-boolean v6, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 1173
    .line 1174
    if-eqz v6, :cond_24

    .line 1175
    .line 1176
    if-nez v12, :cond_23

    .line 1177
    .line 1178
    move-object/from16 v13, v45

    .line 1179
    .line 1180
    move-object/from16 v22, v57

    .line 1181
    .line 1182
    move-object/from16 v23, v22

    .line 1183
    .line 1184
    goto :goto_1f

    .line 1185
    :cond_23
    move-object/from16 v23, v12

    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :cond_24
    invoke-static {v14, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    if-nez v6, :cond_25

    .line 1193
    .line 1194
    invoke-static {v4}, Lcom/android/mms/datamodel/MessageNotificationState;->K(Ljava/lang/String;)Ljava/util/HashMap;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v13

    .line 1198
    move-object v14, v4

    .line 1199
    goto :goto_1e

    .line 1200
    :cond_25
    move-object/from16 v13, v45

    .line 1201
    .line 1202
    :goto_1e
    if-eqz v13, :cond_26

    .line 1203
    .line 1204
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Ljava/lang/Integer;

    .line 1209
    .line 1210
    if-eqz v4, :cond_26

    .line 1211
    .line 1212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    const/4 v6, 0x1

    .line 1217
    if-le v4, v6, :cond_26

    .line 1218
    .line 1219
    move-object/from16 v12, v57

    .line 1220
    .line 1221
    :cond_26
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    invoke-static {v4, v15, v15}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    if-nez v57, :cond_27

    .line 1230
    .line 1231
    move-object/from16 v57, v4

    .line 1232
    .line 1233
    :cond_27
    move-object v15, v4

    .line 1234
    if-nez v12, :cond_28

    .line 1235
    .line 1236
    move-object/from16 v23, v15

    .line 1237
    .line 1238
    goto :goto_1d

    .line 1239
    :cond_28
    move-object/from16 v23, v12

    .line 1240
    .line 1241
    goto :goto_1d

    .line 1242
    :goto_1f
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->L()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-static {v4, v6}, Lcom/android/mms/sms/i;->m(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    if-nez v6, :cond_2a

    .line 1259
    .line 1260
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->o0()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_2a

    .line 1265
    .line 1266
    const v6, 0x7f1207c9

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    const v9, 0x7f1204b4

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v5, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1290
    .line 1291
    .line 1292
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    .line 1293
    .line 1294
    const v9, 0x7f130345

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v4, v5, v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    const/16 v9, 0x21

    .line 1305
    .line 1306
    const/4 v11, 0x0

    .line 1307
    invoke-virtual {v7, v4, v11, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static/range {v56 .. v56}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    if-nez v4, :cond_29

    .line 1315
    .line 1316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-string v6, "line.separator"

    .line 1322
    .line 1323
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v6, v56

    .line 1331
    .line 1332
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1340
    .line 1341
    .line 1342
    :cond_29
    move-object/from16 v24, v7

    .line 1343
    .line 1344
    goto :goto_20

    .line 1345
    :cond_2a
    move-object/from16 v6, v56

    .line 1346
    .line 1347
    move-object/from16 v24, v6

    .line 1348
    .line 1349
    :goto_20
    invoke-static {v8}, Lcom/android/mms/datamodel/MessageNotificationState;->C(Lcom/android/mms/datamodel/data/o;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    if-eqz v4, :cond_2b

    .line 1354
    .line 1355
    invoke-virtual {v8}, Lcom/android/mms/datamodel/data/o;->C()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    if-nez v6, :cond_2b

    .line 1360
    .line 1361
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    move-object/from16 v26, v4

    .line 1370
    .line 1371
    move-object/from16 v25, v6

    .line 1372
    .line 1373
    goto :goto_21

    .line 1374
    :cond_2b
    const/16 v25, 0x0

    .line 1375
    .line 1376
    const/16 v26, 0x0

    .line 1377
    .line 1378
    :goto_21
    iget-object v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 1379
    .line 1380
    new-instance v6, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 1381
    .line 1382
    iget-boolean v7, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 1383
    .line 1384
    move-object/from16 v20, v6

    .line 1385
    .line 1386
    move/from16 v21, v7

    .line 1387
    .line 1388
    move/from16 v27, v48

    .line 1389
    .line 1390
    move-object/from16 v28, v54

    .line 1391
    .line 1392
    move-object/from16 v29, v53

    .line 1393
    .line 1394
    move-object/from16 v30, v50

    .line 1395
    .line 1396
    invoke-direct/range {v20 .. v31}, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfs/r;Z)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1400
    .line 1401
    .line 1402
    goto :goto_22

    .line 1403
    :cond_2c
    move-object/from16 v13, v45

    .line 1404
    .line 1405
    :goto_22
    :try_start_1a
    iget v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 1406
    .line 1407
    const/4 v6, 0x1

    .line 1408
    add-int/2addr v4, v6

    .line 1409
    iput v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1410
    .line 1411
    move-object v12, v2

    .line 1412
    :goto_23
    :try_start_1b
    invoke-interface/range {v49 .. v49}, Landroid/database/Cursor;->moveToNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-nez v2, :cond_2f

    .line 1417
    .line 1418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    const-string v4, "MessageNotificationState: abandon ["

    .line 1424
    .line 1425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    const-string v4, ","

    .line 1429
    .line 1430
    move-object/from16 v6, v47

    .line 1431
    .line 1432
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    const-string v4, "]"

    .line 1440
    .line 1441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    if-eqz v12, :cond_2e

    .line 1452
    .line 1453
    invoke-static/range {p0 .. p0}, Lcom/android/mms/datamodel/data/o;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    move-object/from16 v7, v52

    .line 1458
    .line 1459
    const/4 v4, 0x0

    .line 1460
    invoke-virtual {v7, v2, v4}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 1464
    if-eqz v2, :cond_2d

    .line 1465
    .line 1466
    :try_start_1c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 1470
    if-eqz v4, :cond_2d

    .line 1471
    .line 1472
    const/4 v4, 0x0

    .line 1473
    :try_start_1d
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    iput v5, v12, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I
    :try_end_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 1478
    .line 1479
    goto :goto_25

    .line 1480
    :catchall_2
    move-exception v0

    .line 1481
    move-object v1, v0

    .line 1482
    move-object/from16 v44, v2

    .line 1483
    .line 1484
    move-object/from16 v4, v49

    .line 1485
    .line 1486
    goto/16 :goto_2f

    .line 1487
    .line 1488
    :catch_7
    move-exception v0

    .line 1489
    :goto_24
    move-object v5, v0

    .line 1490
    move-object/from16 v7, v49

    .line 1491
    .line 1492
    goto/16 :goto_2b

    .line 1493
    .line 1494
    :catch_8
    move-exception v0

    .line 1495
    const/4 v4, 0x0

    .line 1496
    goto :goto_24

    .line 1497
    :cond_2d
    :goto_25
    move-object v4, v2

    .line 1498
    goto/16 :goto_2a

    .line 1499
    .line 1500
    :catch_9
    move-exception v0

    .line 1501
    const/4 v4, 0x0

    .line 1502
    move-object v5, v0

    .line 1503
    :goto_26
    move-object/from16 v7, v49

    .line 1504
    .line 1505
    :goto_27
    const/4 v2, 0x0

    .line 1506
    goto/16 :goto_2b

    .line 1507
    .line 1508
    :cond_2e
    const/4 v4, 0x0

    .line 1509
    goto :goto_2a

    .line 1510
    :cond_2f
    move-object/from16 v11, v46

    .line 1511
    .line 1512
    move-object/from16 v9, v47

    .line 1513
    .line 1514
    move-object/from16 v7, v49

    .line 1515
    .line 1516
    move-object/from16 v6, v52

    .line 1517
    .line 1518
    const/4 v4, 0x0

    .line 1519
    goto/16 :goto_0

    .line 1520
    .line 1521
    :catch_a
    move-exception v0

    .line 1522
    const/4 v4, 0x0

    .line 1523
    move-object v5, v0

    .line 1524
    move-object v12, v2

    .line 1525
    goto :goto_26

    .line 1526
    :catch_b
    move-exception v0

    .line 1527
    const/4 v4, 0x0

    .line 1528
    move-object v5, v0

    .line 1529
    move-object/from16 v12, v17

    .line 1530
    .line 1531
    goto :goto_26

    .line 1532
    :catchall_3
    move-exception v0

    .line 1533
    move-object/from16 v49, v7

    .line 1534
    .line 1535
    goto/16 :goto_e

    .line 1536
    .line 1537
    :catch_c
    move-exception v0

    .line 1538
    move-object/from16 v49, v7

    .line 1539
    .line 1540
    const/4 v4, 0x0

    .line 1541
    move-object v5, v0

    .line 1542
    move-object/from16 v12, v17

    .line 1543
    .line 1544
    goto :goto_27

    .line 1545
    :catch_d
    move-exception v0

    .line 1546
    move-object/from16 v49, v7

    .line 1547
    .line 1548
    move-object/from16 v17, v12

    .line 1549
    .line 1550
    const/4 v4, 0x0

    .line 1551
    move-object v5, v0

    .line 1552
    goto :goto_27

    .line 1553
    :catch_e
    move-exception v0

    .line 1554
    move-object/from16 v49, v7

    .line 1555
    .line 1556
    const/4 v4, 0x0

    .line 1557
    move-object v5, v0

    .line 1558
    :goto_28
    const/4 v2, 0x0

    .line 1559
    :goto_29
    const/4 v12, 0x0

    .line 1560
    goto :goto_2b

    .line 1561
    :cond_30
    move-object/from16 v49, v7

    .line 1562
    .line 1563
    const/4 v4, 0x0

    .line 1564
    move-object v7, v6

    .line 1565
    :try_start_1e
    const-string v2, "MessageNotificationState: No unseen message notifications found."

    .line 1566
    .line 1567
    invoke-static {v3, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v2, p0

    .line 1571
    .line 1572
    invoke-static {v7, v2}, Lcom/android/mms/datamodel/MessageNotificationState;->u(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1576
    if-eqz v2, :cond_32

    .line 1577
    .line 1578
    if-eqz v49, :cond_31

    .line 1579
    .line 1580
    invoke-interface/range {v49 .. v49}, Landroid/database/Cursor;->close()V

    .line 1581
    .line 1582
    .line 1583
    :cond_31
    return-object v2

    .line 1584
    :cond_32
    const/4 v4, 0x0

    .line 1585
    const/4 v12, 0x0

    .line 1586
    :goto_2a
    if-eqz v49, :cond_33

    .line 1587
    .line 1588
    invoke-interface/range {v49 .. v49}, Landroid/database/Cursor;->close()V

    .line 1589
    .line 1590
    .line 1591
    :cond_33
    if-eqz v4, :cond_36

    .line 1592
    .line 1593
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2d

    .line 1597
    :catch_f
    move-exception v0

    .line 1598
    move-object v5, v0

    .line 1599
    move-object/from16 v7, v49

    .line 1600
    .line 1601
    goto :goto_28

    .line 1602
    :catchall_4
    move-exception v0

    .line 1603
    move-object v1, v0

    .line 1604
    const/4 v4, 0x0

    .line 1605
    goto/16 :goto_1

    .line 1606
    .line 1607
    :catch_10
    move-exception v0

    .line 1608
    const/4 v4, 0x0

    .line 1609
    move-object v5, v0

    .line 1610
    const/4 v2, 0x0

    .line 1611
    const/4 v7, 0x0

    .line 1612
    goto :goto_29

    .line 1613
    :goto_2b
    if-eqz v7, :cond_34

    .line 1614
    .line 1615
    :try_start_1f
    invoke-interface {v7}, Landroid/database/Cursor;->getPosition()I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    goto :goto_2c

    .line 1620
    :catchall_5
    move-exception v0

    .line 1621
    move-object v1, v0

    .line 1622
    move-object/from16 v44, v2

    .line 1623
    .line 1624
    move-object v4, v7

    .line 1625
    goto :goto_2f

    .line 1626
    :cond_34
    :goto_2c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    const-string v8, "createConversationInfoList: "

    .line 1632
    .line 1633
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    const-string v4, ", "

    .line 1640
    .line 1641
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1656
    .line 1657
    .line 1658
    if-eqz v7, :cond_35

    .line 1659
    .line 1660
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1661
    .line 1662
    .line 1663
    :cond_35
    if-eqz v2, :cond_36

    .line 1664
    .line 1665
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1666
    .line 1667
    .line 1668
    :cond_36
    :goto_2d
    if-eqz v12, :cond_37

    .line 1669
    .line 1670
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    if-eqz v2, :cond_38

    .line 1675
    .line 1676
    :cond_37
    const/4 v1, 0x0

    .line 1677
    goto :goto_2e

    .line 1678
    :cond_38
    new-instance v2, Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 1679
    .line 1680
    iget v3, v12, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 1681
    .line 1682
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    invoke-static {v1}, Lcom/google/common/collect/m;->k(Ljava/lang/Iterable;)Ljava/util/LinkedList;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-direct {v2, v3, v1}, Lcom/android/mms/datamodel/MessageNotificationState$c;-><init>(ILjava/util/List;)V

    .line 1691
    .line 1692
    .line 1693
    return-object v2

    .line 1694
    :goto_2e
    return-object v1

    .line 1695
    :goto_2f
    if-eqz v4, :cond_39

    .line 1696
    .line 1697
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1698
    .line 1699
    .line 1700
    :cond_39
    if-eqz v44, :cond_3a

    .line 1701
    .line 1702
    invoke-interface/range {v44 .. v44}, Landroid/database/Cursor;->close()V

    .line 1703
    .line 1704
    .line 1705
    :cond_3a
    throw v1
.end method

.method private static w(Ljava/util/HashMap;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x1

    .line 21
    if-le p0, p1, :cond_2

    .line 22
    .line 23
    move v0, p1

    .line 24
    :cond_2
    return v0
.end method

.method private x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/c0;->g:I

    .line 2
    .line 3
    invoke-super {p0}, Lcom/android/mms/datamodel/c0;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public static y(ZI)Lcom/android/mms/datamodel/c0;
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
    if-ltz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Laj/n;->s(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p0, p1}, Lcom/oplus/mms/utils/q;->H0(Landroid/content/Context;ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Lcom/oplus/mms/utils/q;->x(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    new-instance v0, Lcom/android/mms/datamodel/MessageNotificationState$a;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/MessageNotificationState$a;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static z(Ljava/lang/String;)Lcom/android/mms/datamodel/data/p;
    .locals 8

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
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->e(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance p0, Lcom/android/mms/datamodel/data/p;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/p;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Lcom/android/mms/datamodel/data/ParticipantData$b;->a:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/data/p;->d(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public F()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->x()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected G()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->o:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->t:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 21
    .line 22
    :goto_1
    invoke-static {v0, v1, v2, v2}, Lcom/android/mms/datamodel/BugleNotifications;->t(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/c0;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/android/mms/ui/h0;->u0(Landroid/content/Context;ILcom/android/mms/util/ConversationIdSet;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mNotificationVibrate:Z

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
