.class public Lcom/oplus/mms/ui/conversationlist/j;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ConfirmConversationHaveFavoriteTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/conversationlist/j$f;,
        Lcom/oplus/mms/ui/conversationlist/j$e;
    }
.end annotation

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
.field private final e:I

.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Lcom/oplus/mms/ui/conversationlist/j$f;

.field private final j:J

.field private k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;JIJLcom/oplus/mms/ui/conversationlist/j$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/j;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/oplus/mms/ui/conversationlist/j;->g:J

    .line 14
    .line 15
    iput p5, p0, Lcom/oplus/mms/ui/conversationlist/j;->e:I

    .line 16
    .line 17
    iput-wide p6, p0, Lcom/oplus/mms/ui/conversationlist/j;->j:J

    .line 18
    .line 19
    iput-object p8, p0, Lcom/oplus/mms/ui/conversationlist/j;->i:Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->u(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/conversationlist/j;->t(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/oplus/mms/ui/conversationlist/j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/oplus/mms/ui/conversationlist/j;)Lcom/oplus/mms/ui/conversationlist/j$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j;->i:Lcom/oplus/mms/ui/conversationlist/j$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/mms/ui/conversationlist/j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/oplus/mms/ui/conversationlist/j;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversationlist/j;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/j;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private static synthetic s(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0xbec1805

    .line 6
    .line 7
    .line 8
    const-string v0, "cancel"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic t(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1302eb

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, -0x3

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static synthetic u(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f1302eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private x(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->p([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->v(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs p([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const-string p1, "ConfirmConversationHaveFavoriteTask"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversationlist/j;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "doInBackgroundTimed mConversationId = "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "messages"

    .line 44
    .line 45
    const-string v3, "custom_locked"

    .line 46
    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "conversation_id=? AND custom_locked=1 AND custom_blocked_type = 0 AND  deleted_timestamp = 0 "

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/j;->h:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {p0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lez p0, :cond_1

    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "doInBackgroundTimed cursor.getCount() = "

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_1
    :try_start_1
    const-string v1, "doInBackgroundTimed exception !"

    .line 115
    .line 116
    invoke-static {p1, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    return-object p0

    .line 125
    :goto_3
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    :cond_3
    throw p0
.end method

.method public r()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/oplus/mms/ui/conversationlist/j;->j:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method protected v(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->w(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showConfirmDeleteDialog: haveFavoriteMsg = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/j;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string p0, "mContext.get is null."

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/j;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/oplus/mms/ui/conversationlist/e;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/oplus/mms/ui/conversationlist/e;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput-object v3, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/j;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 73
    :goto_1
    const v4, 0x7f12013f

    .line 74
    .line 75
    .line 76
    const v5, 0x7f12027d

    .line 77
    .line 78
    .line 79
    const v6, 0x7f120288

    .line 80
    .line 81
    .line 82
    const v7, 0x7f120657

    .line 83
    .line 84
    .line 85
    const v8, 0x7f12028c

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance p1, Lcom/oplus/mms/ui/conversationlist/j$a;

    .line 91
    .line 92
    invoke-direct {p1, p0, v0, v1, v3}, Lcom/oplus/mms/ui/conversationlist/j$a;-><init>(Lcom/oplus/mms/ui/conversationlist/j;Landroid/app/Activity;Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v9, Lcom/oplus/mms/ui/conversationlist/f;

    .line 107
    .line 108
    invoke-direct {v9}, Lcom/oplus/mms/ui/conversationlist/f;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v9}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v1, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    move v6, v7

    .line 134
    :cond_3
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const v5, 0x7f12028d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v1, Lcom/oplus/mms/ui/conversationlist/j$b;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversationlist/j$b;-><init>(Lcom/oplus/mms/ui/conversationlist/j;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 186
    .line 187
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->x(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance p1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v9, Lcom/oplus/mms/ui/conversationlist/g;

    .line 203
    .line 204
    invoke-direct {v9}, Lcom/oplus/mms/ui/conversationlist/g;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v9}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {p1, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    move v6, v7

    .line 230
    :cond_5
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {p1, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v6, Lcom/oplus/mms/ui/conversationlist/j$d;

    .line 247
    .line 248
    invoke-direct {v6, p0, v0, v1, v3}, Lcom/oplus/mms/ui/conversationlist/j$d;-><init>(Lcom/oplus/mms/ui/conversationlist/j;Landroid/app/Activity;Ljava/util/ArrayList;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v1, Lcom/oplus/mms/ui/conversationlist/j$c;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversationlist/j$c;-><init>(Lcom/oplus/mms/ui/conversationlist/j;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/j;->k:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 272
    .line 273
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/conversationlist/j;->x(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    const p0, 0x7f0a017f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 284
    .line 285
    if-eqz p0, :cond_6

    .line 286
    .line 287
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, v0, p0}, Lrg/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    return-void
.end method
