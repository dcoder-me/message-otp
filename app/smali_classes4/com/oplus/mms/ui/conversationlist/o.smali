.class public Lcom/oplus/mms/ui/conversationlist/o;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ConfirmConversationsReadReportDialogTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Z

.field private final i:I

.field private final j:J

.field private final k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;JZIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZIJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/o;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/o;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/oplus/mms/ui/conversationlist/o;->j:J

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/oplus/mms/ui/conversationlist/o;->h:Z

    .line 23
    .line 24
    iput p6, p0, Lcom/oplus/mms/ui/conversationlist/o;->i:I

    .line 25
    .line 26
    iput-wide p7, p0, Lcom/oplus/mms/ui/conversationlist/o;->k:J

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversationlist/o;->q(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/oplus/mms/ui/conversationlist/o;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/o;->p(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ui/conversationlist/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/o;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversationlist/o;->m(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ui/conversationlist/o$a;-><init>(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/ui/conversationlist/o$b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/conversationlist/o$b;-><init>(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/oplus/mms/ui/conversationlist/o$c;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/oplus/mms/ui/conversationlist/o$c;-><init>(Lcom/oplus/mms/ui/conversationlist/o;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    const v3, 0x7f1201aa

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    const v3, 0x7f1203f2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    const v3, 0x7f12030c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    const v0, 0x7f120477

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0, p0}, Lch/i;->f(Landroid/app/Activity;Landroid/app/Dialog;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/oplus/mms/tool/f;->z(Landroidx/appcompat/app/AlertDialog;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v2, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-wide v7, v0, Lcom/oplus/mms/ui/conversationlist/o;->j:J

    .line 21
    .line 22
    iget-boolean v9, v0, Lcom/oplus/mms/ui/conversationlist/o;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    xor-int/lit8 v11, v3, 0x1

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    move-object v3, v2

    .line 35
    invoke-direct/range {v3 .. v12}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZZZ)V

    .line 36
    .line 37
    .line 38
    iget v3, v0, Lcom/oplus/mms/ui/conversationlist/o;->i:I

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v11, Lcom/oplus/mms/ui/conversationlist/n;

    .line 48
    .line 49
    invoke-direct {v11, v2, v1}, Lcom/oplus/mms/ui/conversationlist/n;-><init>(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, v0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-wide v7, v0, Lcom/oplus/mms/ui/conversationlist/o;->j:J

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    iget-boolean v10, v0, Lcom/oplus/mms/ui/conversationlist/o;->h:Z

    .line 62
    .line 63
    invoke-virtual/range {v5 .. v11}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v3, Lcom/oplus/mms/ui/conversationlist/m;

    .line 68
    .line 69
    invoke-direct {v3, v0, v2, v1}, Lcom/oplus/mms/ui/conversationlist/m;-><init>(Lcom/oplus/mms/ui/conversationlist/o;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v13, v0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-wide v14, v0, Lcom/oplus/mms/ui/conversationlist/o;->j:J

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/oplus/mms/ui/conversationlist/o;->h:Z

    .line 83
    .line 84
    move/from16 v17, v0

    .line 85
    .line 86
    move-object/from16 v18, v3

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_3
    :goto_1
    const-string v0, "ConfirmConversationsReadReportDialogTask"

    .line 93
    .line 94
    const-string v1, "confirmReadReportDialog No conversations selected."

    .line 95
    .line 96
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static o()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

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
    const-string v5, "m_type = 132 AND read = 0 AND rr = 128"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    const-string v4, "thread_id"

    .line 19
    .line 20
    filled-new-array {v4}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    const-string v2, "ConfirmConversationsReadReportDialogTask"

    .line 76
    .line 77
    const-string v3, "findReadReportToSend: c is null "

    .line 78
    .line 79
    invoke-static {v2, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v0

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    move-object v8, v1

    .line 96
    move-object v1, v0

    .line 97
    move-object v0, v8

    .line 98
    :goto_2
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    :cond_5
    throw v0
.end method

.method private synthetic p(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/conversationlist/o;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/android/mms/datamodel/BatchDeleteRangedMessagesAction;->deleteMessages(Ljava/util/ArrayList;J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;->deleteConversations(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static synthetic q(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationReserveLockAction;->deleteConversations(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/o;->n([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs n([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "ConfirmConversationsReadReportDialogTask"

    .line 4
    .line 5
    if-eqz p1, :cond_12

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/oplus/mms/ui/conversationlist/o;->o()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_11

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "_id IN ( "

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/o;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string v10, ","

    .line 47
    .line 48
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " ) AND sms_thread_id IN ( "

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v10, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " )"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    :try_start_0
    const-string v3, "conversations"

    .line 74
    .line 75
    const-string v4, "_id"

    .line 76
    .line 77
    const-string v5, "sms_thread_id"

    .line 78
    .line 79
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v2 .. v9}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 95
    if-eqz v1, :cond_e

    .line 96
    .line 97
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/o;->f:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    move-object v11, v1

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v11, v1

    .line 141
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v3, " thread_id IN ( "

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/o;->f:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v10, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 180
    .line 181
    const-string p0, "sub_id"

    .line 182
    .line 183
    filled-new-array {p0}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v11, :cond_b

    .line 194
    .line 195
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/4 p0, 0x0

    .line 203
    move p1, p0

    .line 204
    :cond_6
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-interface {v11, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Lff/c;->e(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    add-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    if-nez p1, :cond_9

    .line 226
    .line 227
    const-string p0, "Allow return to read report switch is not turned on."

    .line 228
    .line 229
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-object p0

    .line 244
    :cond_9
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_a

    .line 249
    .line 250
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_b
    :goto_3
    :try_start_3
    const-string p0, "Obtaining the cursor of the subId through the thread id is empty."

    .line 257
    .line 258
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262
    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_c

    .line 270
    .line 271
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    :cond_c
    return-object p0

    .line 275
    :goto_4
    if-eqz v11, :cond_d

    .line 276
    .line 277
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_d

    .line 282
    .line 283
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 284
    .line 285
    .line 286
    :cond_d
    throw p0

    .line 287
    :cond_e
    :goto_5
    :try_start_4
    const-string p0, "The selected read report is empty"

    .line 288
    .line 289
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    .line 294
    if-eqz v1, :cond_f

    .line 295
    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_f

    .line 301
    .line 302
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 303
    .line 304
    .line 305
    :cond_f
    return-object p0

    .line 306
    :catchall_2
    move-exception p0

    .line 307
    :goto_6
    if-eqz v11, :cond_10

    .line 308
    .line 309
    invoke-interface {v11}, Landroid/database/Cursor;->isClosed()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_10

    .line 314
    .line 315
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 316
    .line 317
    .line 318
    :cond_10
    throw p0

    .line 319
    :cond_11
    :goto_7
    const-string p0, "No read reports need to be sent."

    .line 320
    .line 321
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_12
    :goto_8
    const-string p0, "No conversations selected."

    .line 328
    .line 329
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/o;->r(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/o;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "ConfirmConversationsReadReportDialogTask"

    .line 12
    .line 13
    const-string p1, "mContext.get is null."

    .line 14
    .line 15
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversationlist/o;->l(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversationlist/o;->m(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
