.class Lcom/oplus/mms/ui/conversationlist/j$d;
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
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/conversationlist/j$d;Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/conversationlist/j$d;->b(Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/util/ArrayList;ZLandroid/app/Activity;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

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
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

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


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showConfirmDeleteDialog : whichButton = "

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
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0xbec1805

    .line 28
    .line 29
    .line 30
    const-string v2, "all"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, -0x3

    .line 45
    if-ne p2, v0, :cond_0

    .line 46
    .line 47
    move p2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, -0x2

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p2}, Lcom/oplus/mms/ui/conversationlist/j$f;->a(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lff/c;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    new-instance p2, Lcom/oplus/mms/ui/conversationlist/o;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->a:Landroid/app/Activity;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->m(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->k(Lcom/oplus/mms/ui/conversationlist/j;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    const/4 v8, 0x2

    .line 90
    move-object v2, p2

    .line 91
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/ui/conversationlist/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;JZIJ)V

    .line 92
    .line 93
    .line 94
    new-array p0, v1, [Ljava/lang/Void;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->c:Z

    .line 103
    .line 104
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->a:Landroid/app/Activity;

    .line 105
    .line 106
    new-instance v8, Lcom/oplus/mms/ui/conversationlist/k;

    .line 107
    .line 108
    invoke-direct {v8, p0, p2, v0, v1}, Lcom/oplus/mms/ui/conversationlist/k;-><init>(Lcom/oplus/mms/ui/conversationlist/j$d;Ljava/util/ArrayList;ZLandroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j$d;->d:Lcom/oplus/mms/ui/conversationlist/j;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->n(Lcom/oplus/mms/ui/conversationlist/j;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const-wide v4, 0x7fffffffffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual/range {v2 .. v8}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
