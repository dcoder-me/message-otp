.class Lcom/oplus/mms/ui/conversationlist/j$a;
.super Ljava/lang/Object;
.source "ConfirmConversationHaveFavoriteTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversationlist/j;->w(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Z

.field final synthetic d:Lcom/oplus/mms/ui/conversationlist/j;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/j;Landroid/app/Activity;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/conversationlist/j$a;Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/j$a;->c(Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/conversationlist/j$a;Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/j$a;->d(Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->k(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->k(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    invoke-static {p1, p2, p3}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->deleteMessages(Ljava/util/ArrayList;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v10, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-wide v4, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-object v0, v10

    .line 41
    move-object v1, p1

    .line 42
    move v8, p2

    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZZZ)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/oplus/mms/ui/conversationlist/j$e;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/conversationlist/j$e;-><init>(Lcom/oplus/mms/ui/conversationlist/j;Lcom/oplus/mms/ui/conversationlist/l;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v10, p3, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;->deleteWithProgressListener(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private synthetic d(Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide v4, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    move-object v0, v10

    .line 19
    move-object v1, p1

    .line 20
    move v8, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZZZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v10, p3}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationReserveLockAction;->deleteConversations(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showConfirmDeleteDialog : which = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConfirmConversationHaveFavoriteTask"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, -0x3

    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    move p2, v1

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Lcom/oplus/mms/tool/statistic/c;->p(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p2}, Lcom/oplus/mms/ui/conversationlist/j$f;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p2, :cond_5

    .line 59
    .line 60
    if-eq p2, v1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lff/c;->d()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    new-instance p2, Lcom/oplus/mms/ui/conversationlist/o;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->a:Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->m(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->k(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/4 v9, 0x3

    .line 95
    move-object v3, p2

    .line 96
    invoke-direct/range {v3 .. v11}, Lcom/oplus/mms/ui/conversationlist/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;JZIJ)V

    .line 97
    .line 98
    .line 99
    new-array p0, v2, [Ljava/lang/Void;

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->c:Z

    .line 108
    .line 109
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->a:Landroid/app/Activity;

    .line 110
    .line 111
    new-instance v8, Lcom/oplus/mms/ui/conversationlist/i;

    .line 112
    .line 113
    invoke-direct {v8, p0, p2, v0, v1}, Lcom/oplus/mms/ui/conversationlist/i;-><init>(Lcom/oplus/mms/ui/conversationlist/j$a;Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/oplus/mms/ui/conversationlist/j;->m(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 129
    .line 130
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v6, 0x1

    .line 135
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {}, Lff/c;->d()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    new-instance p2, Lcom/oplus/mms/ui/conversationlist/o;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->a:Landroid/app/Activity;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->m(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->k(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    const/4 v9, 0x2

    .line 170
    move-object v3, p2

    .line 171
    invoke-direct/range {v3 .. v11}, Lcom/oplus/mms/ui/conversationlist/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;JZIJ)V

    .line 172
    .line 173
    .line 174
    new-array p0, v2, [Ljava/lang/Void;

    .line 175
    .line 176
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->c:Z

    .line 183
    .line 184
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->a:Landroid/app/Activity;

    .line 185
    .line 186
    new-instance v8, Lcom/oplus/mms/ui/conversationlist/h;

    .line 187
    .line 188
    invoke-direct {v8, p0, p2, v0, v1}, Lcom/oplus/mms/ui/conversationlist/h;-><init>(Lcom/oplus/mms/ui/conversationlist/j$a;Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$a;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 198
    .line 199
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const-wide v4, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 213
    .line 214
    .line 215
    return-void
.end method
