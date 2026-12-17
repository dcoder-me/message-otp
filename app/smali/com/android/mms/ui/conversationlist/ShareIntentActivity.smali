.class public Lcom/android/mms/ui/conversationlist/ShareIntentActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ShareIntentActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;
    }
.end annotation


# instance fields
.field private j:Lcom/android/mms/datamodel/data/MessageData;

.field private k:Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;

.field private l:Lcom/oplus/mms/tool/f$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$b;-><init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->l:Lcom/oplus/mms/tool/f$f;

    .line 10
    .line 11
    return-void
.end method

.method private A0()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private B0(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    invoke-static {}, Lp1/q;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "android.intent.action.SEND"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "android.intent.extra.STREAM"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "MessagingApp"

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string p1, "contentUri = (Uri) intent.getParcelableExtra(Intent.EXTRA_STREAM):has exception"

    .line 43
    .line 44
    invoke-static {v6, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-static {v5}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string v3, "android.intent.action.SEND_MULTIPLE"

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    const-string p1, "contentUri = (Uri) intent.getParcelableArrayListExtra(Intent.EXTRA_STREAM):has exception"

    .line 73
    .line 74
    invoke-static {v6, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/net/Uri;

    .line 94
    .line 95
    invoke-static {v2}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    const-string v2, "Ignoring attachment from file URI which are no longer supported."

    .line 102
    .line 103
    invoke-static {v6, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/net/Uri;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->l:Lcom/oplus/mms/tool/f$f;

    .line 128
    .line 129
    invoke-static {p0, v0, v2}, Lp1/q;->e(Landroid/app/Activity;Landroid/net/Uri;Lcom/oplus/mms/tool/f$f;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const/4 p0, 0x1

    .line 136
    return p0

    .line 137
    :cond_5
    :goto_4
    return v1
.end method

.method private D0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->O2(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->k:Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;->T1(Lcom/android/mms/datamodel/data/MessageData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "showShareFragment(): e="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "MessagingApp"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->n0(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Ljava/lang/String;Landroid/net/Uri;ZZ)V
    .locals 1

    .line 1
    invoke-static {p2}, Log/a;->F(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "Cannot send private file "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->createPendingAttachmentData(Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    const-string p3, "application/octet-stream"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentType(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/android/mms/datamodel/data/MessagePartData;->setOriginContentType(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 69
    .line 70
    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method private n0(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string p0, "MessagingApp"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.action.SEND"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "text/plain"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    const-string v1, "android.intent.extra.STREAM"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p1, "checkFileIsEmpty contentUri = (Uri) intent.getParcelableExtra(Intent.EXTRA_STREAM):has exception"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :goto_0
    invoke-static {p1}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-string p1, "checkFileIsEmpty Ignoring attachment from file URI which are no longer supported."

    .line 50
    .line 51
    invoke-static {p0, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v0, p1

    .line 56
    :goto_1
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lp1/l0;->l(Landroid/net/Uri;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    cmp-long p0, p0, v0

    .line 65
    .line 66
    if-gtz p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method private o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/mms/tool/statistic/v;->a:Lcom/oplus/mms/tool/statistic/v$a;

    .line 6
    .line 7
    const-string v2, "shareActivity"

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/tool/statistic/v$a;->d(Landroid/content/Intent;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->B0(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    const-string v1, "address"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v1, "MessagingApp"

    .line 27
    .line 28
    const-string v2, "address = intent.getStringExtra(address):has exception"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "android.intent.action.SEND"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v1, "android.intent.extra.EMAIL"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p0}, Lcom/android/mms/ui/h0;->r0(Landroid/content/Context;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v2, "android.intent.action.SENDTO"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lzg/a;->b(Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lzg/a;->a(Z)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v1, v0}, Lzg/a;->h(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->w0(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private p0(Landroid/content/Intent;Ljava/util/ArrayList;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/net/Uri;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "MessagingApp"

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string v0, "Ignoring attachment from file URI which are no longer supported."

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0}, Lp1/t;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string v0, "Ignoring Image content is invalid"

    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, p1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->u0(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p0, v1, v0, p3, p4}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->m0(Ljava/lang/String;Landroid/net/Uri;ZZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p3, "Unsupported shared content type: "

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method

.method private static q0()Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    const v0, 0x7f12033a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static r0()Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    const v0, 0x7f12088f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private t0(Landroid/content/Intent;Ljava/util/ArrayList;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    const-string v3, "android.intent.extra.TEXT"

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "createUstDraftWhenSendMultiple e = "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    :goto_0
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v2}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/net/Uri;

    .line 75
    .line 76
    const-string v2, "*/*"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {p2}, Lp1/l0;->A(Landroid/net/Uri;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v2}, Lp1/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    const-string p2, "Ignoring attachment which is not supported."

    .line 105
    .line 106
    invoke-static {v0, p2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-static {p2}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const-string p2, "Ignoring attachment from file URI which are no longer supported."

    .line 117
    .line 118
    invoke-static {v0, p2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-static {p2, v1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->u0(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p0, v2, p2, p3, p4}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->m0(Ljava/lang/String;Landroid/net/Uri;ZZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->hasAttachment()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 150
    .line 151
    :cond_5
    :goto_3
    return-void
.end method

.method private static u0(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lp1/l;->r(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v0, Lp1/y;

    .line 30
    .line 31
    invoke-direct {v0}, Lp1/y;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, p0}, Lp1/y;->f(Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lp1/y;->b(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lp1/y;->e()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lp1/y;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_1
    const-string v1, "MessagingApp"

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Could not determine type of : "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    return-object p1

    .line 80
    :goto_2
    invoke-virtual {v0}, Lp1/y;->e()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method private v0(Landroid/content/Intent;ZZLandroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->r0()Lcom/android/mms/datamodel/data/MessageData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    const-string v1, "android.intent.extra.TEXT"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "handleSupportType e = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "MessagingApp"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 62
    .line 63
    :goto_1
    invoke-direct {p0, p5, p4, p2, p3}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->m0(Ljava/lang/String;Landroid/net/Uri;ZZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method private w0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$c;-><init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private z0()V
    .locals 9

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    const-string v4, "launch_conversation_by_self"

    .line 13
    .line 14
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    const-string v5, "mms"

    .line 19
    .line 20
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    :goto_0
    move v8, v4

    .line 25
    move v4, v3

    .line 26
    move v3, v8

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v5

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception v5

    .line 31
    move v4, v3

    .line 32
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v7, "onAttachFragment getBooleanExtra e="

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v0, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_2
    const-string v5, "android.intent.action.SEND"

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v6, "android.intent.extra.STREAM"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    goto :goto_3

    .line 72
    :catch_2
    const-string v1, "contentUri = (Uri) intent.getParcelableExtra(Intent.EXTRA_STREAM):has exception"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v7

    .line 78
    :goto_3
    invoke-static {v5}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const-string p0, "Ignoring attachment from file URI which are no longer supported."

    .line 85
    .line 86
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v5, v1}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->u0(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v1, "text/plain"

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    :try_start_3
    const-string v1, "android.intent.extra.TEXT"

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 112
    goto :goto_4

    .line 113
    :catch_3
    move-exception v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v6, "initDraftMessageData e = "

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v7

    .line 135
    :goto_4
    if-nez v0, :cond_1

    .line 136
    .line 137
    if-nez v5, :cond_1

    .line 138
    .line 139
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->A0()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->r0()Lcom/android/mms/datamodel/data/MessageData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_3
    invoke-static {v7}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 176
    .line 177
    :goto_5
    if-eqz v5, :cond_e

    .line 178
    .line 179
    const-string v0, "application/octet-stream"

    .line 180
    .line 181
    invoke-direct {p0, v0, v5, v3, v4}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->m0(Ljava/lang/String;Landroid/net/Uri;ZZ)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_4
    invoke-static {v6}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v5}, Lp1/t;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    const v0, 0x7f120854

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_5
    move-object v1, p0

    .line 218
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->v0(Landroid/content/Intent;ZZLandroid/net/Uri;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_6
    invoke-static {v6}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    invoke-static {v6}, Lp1/l;->u(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    invoke-static {v6}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    invoke-static {v6}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v1, "Unsupported shared content type for "

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ": "

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, " ("

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ")"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_8
    :goto_6
    move-object v1, p0

    .line 302
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->v0(Landroid/content/Intent;ZZLandroid/net/Uri;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_9
    const-string v5, "android.intent.action.SEND_MULTIPLE"

    .line 308
    .line 309
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->A0()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->r0()Lcom/android/mms/datamodel/data/MessageData;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_a
    :try_start_4
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 332
    goto :goto_7

    .line 333
    :catch_4
    move-exception v1

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v6, "get EXTRA_STREAM has exception: "

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v7, :cond_c

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-gt v1, v0, :cond_c

    .line 365
    .line 366
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_b

    .line 375
    .line 376
    invoke-direct {p0, v2, v7, v3, v4}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->t0(Landroid/content/Intent;Ljava/util/ArrayList;ZZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_b
    invoke-direct {p0, v2, v7, v3, v4}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->p0(Landroid/content/Intent;Ljava/util/ArrayList;ZZ)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_c
    const v0, 0x7f120071

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lcom/android/mms/datamodel/data/MessageData;->createErrorMessage(I)Lcom/android/mms/datamodel/data/MessageData;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v2, "Unsupported action type for sharing: "

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->q0()Lcom/android/mms/datamodel/data/MessageData;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->j:Lcom/android/mms/datamodel/data/MessageData;

    .line 419
    .line 420
    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public C0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->k:Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;

    .line 2
    .line 3
    return-void
.end method

.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected T()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010026

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010027

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2711

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/oplus/mms/ui/y0;->a:Lcom/oplus/mms/ui/y0;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/y0;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->o0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity$a;-><init>(Lcom/android/mms/ui/conversationlist/ShareIntentActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->U(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->o0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p0}, Lp1/d;->e(Landroid/content/Context;Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
