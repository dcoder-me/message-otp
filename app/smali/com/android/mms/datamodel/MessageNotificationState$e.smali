.class public Lcom/android/mms/datamodel/MessageNotificationState$e;
.super Lcom/android/mms/datamodel/MessageNotificationState;
.source "MessageNotificationState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/MessageNotificationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/MessageNotificationState;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/c0;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mConversationId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/c0;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentUri:Landroid/net/Uri;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 48
    .line 49
    iput-object v5, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    invoke-static {v4}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const v3, 0x7f1201d3

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const v3, 0x7f1201d9

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const v3, 0x7f1201d8

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const v3, 0x7f120120

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const v3, 0x7f120807

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Lp1/l;->q(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const v3, 0x7f1201d6

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const v3, 0x7f1201d7

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v5, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    iget-object v5, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "line.separator"

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    iput-object v4, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :cond_7
    iget-boolean v3, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsRcsGroup:Z

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    iget-boolean v3, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->o:Ljava/lang/CharSequence;

    .line 182
    .line 183
    iget-object v1, v2, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->n:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v0, v2, v3}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mGroupConversationName:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    iget-object p1, p1, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 209
    .line 210
    iget-object v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 211
    .line 212
    iget-boolean v2, p1, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mIsChatbotConversation:Z

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    iget-object v0, p1, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFirstName:Ljava/lang/String;

    .line 217
    .line 218
    :cond_a
    invoke-static {v1, v0, v0}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 223
    .line 224
    :goto_1
    iget-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Ltg/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 231
    .line 232
    return-void
.end method

.method public static synthetic N(Lcom/android/mms/datamodel/MessageNotificationState$e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/MessageNotificationState$e;->Q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static P(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/RemoteViews;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0a0640

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const p0, 0x7f0a063f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private synthetic Q()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MultiMessageNotificationState.build: mNotifyType = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/android/mms/datamodel/c0;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method protected O(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;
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
    iget-object v2, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 27
    .line 28
    iget v5, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v6}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    iget-object v7, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantAreaTypeJson:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lcom/oplus/mms/utils/u1;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v7, ""

    .line 55
    .line 56
    :goto_0
    const/4 v9, 0x0

    .line 57
    if-gt v5, v8, :cond_1

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    invoke-static {v6, v7}, Lcom/oplus/mms/utils/u1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const v10, 0x7f10001f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v10, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;

    .line 98
    .line 99
    check-cast v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentUri:Landroid/net/Uri;

    .line 102
    .line 103
    iput-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-object v4, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    :cond_2
    iget-boolean v4, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v3, v4, v5}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9, v3, v0, v4}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    invoke-static {v0}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {v6, v7}, Lcom/oplus/mms/utils/u1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_5
    :goto_2
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v3, 0x7f0d01d8

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3, v1, v9}, Lcom/android/mms/datamodel/MessageNotificationState$e;->P(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/RemoteViews;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const v4, 0x7f0d01d9

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v4, v1, v9}, Lcom/android/mms/datamodel/MessageNotificationState$e;->P(Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/RemoteViews;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->q(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->p(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/android/mms/datamodel/MessageNotificationState;->G()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 188
    .line 189
    .line 190
    iget-wide v0, v2, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->L(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 193
    .line 194
    .line 195
    new-instance p0, Landroidx/core/app/NotificationCompat$l;

    .line 196
    .line 197
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$l;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method

.method protected c(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Lcom/android/mms/datamodel/MessageNotificationState;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v4}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 31
    .line 32
    iget-object v6, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mLineInfos:Ljava/util/List;

    .line 33
    .line 34
    iget v7, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mTotalMessageCount:I

    .line 35
    .line 36
    iget-object v8, v1, Lcom/android/mms/datamodel/MessageNotificationState;->q:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v8}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v9, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mParticipantListExcludeSelf:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const-string v11, "MessagingAppNotif"

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_3

    .line 54
    .line 55
    iget-object v12, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mOtherParticipantAreaTypeJson:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    cmp-long v9, v13, v15

    .line 70
    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    move v9, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v9, v5

    .line 76
    :goto_0
    new-instance v13, Lcom/android/mms/datamodel/y;

    .line 77
    .line 78
    invoke-direct {v13, v1}, Lcom/android/mms/datamodel/y;-><init>(Lcom/android/mms/datamodel/MessageNotificationState$e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 82
    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    :try_start_0
    invoke-static {v12}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v12, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_2

    .line 99
    .line 100
    invoke-virtual {v12, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 111
    .line 112
    .line 113
    move-result v14
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-nez v14, :cond_1

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v12, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v14, "MultiMessageNotificationState: Failed to parse \'type\' as int: "

    .line 134
    .line 135
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v11, v12, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v12, "MultiMessageNotificationState: Type field is null or not a primitive: "

    .line 155
    .line 156
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v13, "MultiMessageNotificationState.build: json parse error: "

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v11, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_2
    move v0, v5

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move v0, v5

    .line 197
    move v9, v0

    .line 198
    :goto_3
    iget v12, v1, Lcom/android/mms/datamodel/c0;->l:I

    .line 199
    .line 200
    const/4 v13, 0x6

    .line 201
    if-ne v12, v13, :cond_4

    .line 202
    .line 203
    move v12, v10

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move v12, v5

    .line 206
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v14, "MultiMessageNotificationState.build: custom notification: "

    .line 212
    .line 213
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v14, ", isExportIphoneType = "

    .line 220
    .line 221
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v14, ", isContact = "

    .line 228
    .line 229
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-static {v11, v13}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    if-nez v12, :cond_5

    .line 253
    .line 254
    if-nez v9, :cond_5

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p1}, Lcom/android/mms/datamodel/MessageNotificationState$e;->O(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$o;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :cond_5
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->o(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/MessageNotificationState;->G()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->I(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8}, Landroidx/core/app/NotificationCompat$Builder;->n(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 273
    .line 274
    .line 275
    if-gt v7, v10, :cond_6

    .line 276
    .line 277
    new-instance v0, Landroidx/core/app/NotificationCompat$i;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v8}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_6

    .line 287
    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const v9, 0x7f10001f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v9, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/android/mms/datamodel/MessageNotificationState$NotificationLineInfo;

    .line 327
    .line 328
    check-cast v3, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;

    .line 329
    .line 330
    iget-object v5, v3, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentUri:Landroid/net/Uri;

    .line 331
    .line 332
    iput-object v5, v1, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 333
    .line 334
    iget-object v5, v3, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAttachmentType:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v5, v1, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v5, v3, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mText:Ljava/lang/CharSequence;

    .line 339
    .line 340
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_7

    .line 345
    .line 346
    iget-object v6, v1, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 347
    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    :cond_7
    iget-boolean v6, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mIsGroup:Z

    .line 351
    .line 352
    if-eqz v6, :cond_8

    .line 353
    .line 354
    iget-object v3, v3, Lcom/android/mms/datamodel/MessageNotificationState$MessageLineInfo;->mAuthorFullName:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v6, v1, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3, v5, v6, v1}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    goto :goto_5

    .line 365
    :cond_8
    iget-object v3, v1, Lcom/android/mms/datamodel/MessageNotificationState;->r:Landroid/net/Uri;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/android/mms/datamodel/MessageNotificationState;->s:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v6, v5, v3, v1}, Lcom/android/mms/datamodel/BugleNotifications;->x(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_5
    invoke-static {v1}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 379
    .line 380
    .line 381
    :cond_9
    new-instance v1, Landroidx/core/app/NotificationCompat$i;

    .line 382
    .line 383
    invoke-direct {v1, v2}, Landroidx/core/app/NotificationCompat$i;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$i;->i(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$i;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_6
    iget-wide v3, v4, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->mReceivedTimestamp:J

    .line 391
    .line 392
    invoke-virtual {v2, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->L(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 393
    .line 394
    .line 395
    return-object v0
.end method
