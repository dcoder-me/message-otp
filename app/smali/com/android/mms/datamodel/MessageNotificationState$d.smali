.class public Lcom/android/mms/datamodel/MessageNotificationState$d;
.super Lcom/android/mms/datamodel/MessageNotificationState;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/MessageNotificationState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/MessageNotificationState$c;Lcom/android/mms/datamodel/MessageNotificationState;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/MessageNotificationState;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState$d;->w:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/android/mms/datamodel/MessageNotificationState;->H()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->a:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f100021

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p2, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->o:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v0, p2, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/mms/datamodel/c0;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/android/mms/datamodel/c0;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    move v0, p2

    .line 67
    :goto_0
    iget-object v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v2, v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 90
    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    iget-object v2, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/android/mms/datamodel/c0;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 100
    .line 101
    iget v3, v1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 102
    .line 103
    filled-new-array {v1}, [Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/google/common/collect/m;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v2, v3, v1}, Lcom/android/mms/datamodel/MessageNotificationState$c;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState$d;->w:Ljava/util/List;

    .line 115
    .line 116
    new-instance v3, Lcom/android/mms/datamodel/MessageNotificationState$b;

    .line 117
    .line 118
    invoke-direct {v3, v2, v0}, Lcom/android/mms/datamodel/MessageNotificationState$b;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-void
.end method


# virtual methods
.method protected c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;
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
    iget-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroidx/core/app/NotificationCompat$n;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Landroidx/core/app/NotificationCompat$n;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1202c8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    iget-object v7, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ge v6, v7, :cond_5

    .line 48
    .line 49
    iget-object v7, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 58
    .line 59
    iget-wide v8, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 60
    .line 61
    cmp-long v10, v8, v3

    .line 62
    .line 63
    if-lez v10, :cond_0

    .line 64
    .line 65
    move-wide v3, v8

    .line 66
    :cond_0
    iget-object v8, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;

    .line 73
    .line 74
    check-cast v8, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 75
    .line 76
    iget-boolean v9, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    iget-object v9, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/16 v10, 0x1e

    .line 87
    .line 88
    if-le v9, v10, :cond_1

    .line 89
    .line 90
    iget-object v7, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Lcom/android/mms/datamodel/MessageNotificationState;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v7, v7, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v7, v8, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    iget-object v9, v8, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iget-object v10, v8, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentUri:Landroid/net/Uri;

    .line 105
    .line 106
    iput-object v10, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 107
    .line 108
    iget-object v8, v8, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v8, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7, v9, v10, v8}, Lcom/android/mms/datamodel/BugleNotifications;->P(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1, v8}, Landroidx/core/app/NotificationCompat$n;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$n;

    .line 117
    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-lez v8, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iput-object v2, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-static {v2}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->G()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->L(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 155
    .line 156
    .line 157
    return-object v1
.end method
