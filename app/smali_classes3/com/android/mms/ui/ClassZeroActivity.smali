.class public Lcom/android/mms/ui/ClassZeroActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ClassZeroActivity.java"


# instance fields
.field private j:Landroid/content/ContentValues;

.field private k:Z

.field private l:J

.field private m:Landroidx/appcompat/app/AlertDialog;

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroid/os/Handler;

.field private final p:Landroid/content/DialogInterface$OnClickListener;

.field private final q:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->k:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/android/mms/ui/ClassZeroActivity$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/mms/ui/ClassZeroActivity$a;-><init>(Lcom/android/mms/ui/ClassZeroActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->o:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lcom/android/mms/ui/ClassZeroActivity$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/mms/ui/ClassZeroActivity$b;-><init>(Lcom/android/mms/ui/ClassZeroActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/android/mms/ui/ClassZeroActivity$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/android/mms/ui/ClassZeroActivity$c;-><init>(Lcom/android/mms/ui/ClassZeroActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic f0(Lcom/android/mms/ui/ClassZeroActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/android/mms/ui/ClassZeroActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/android/mms/ui/ClassZeroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/ClassZeroActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lcom/android/mms/ui/ClassZeroActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/ClassZeroActivity;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 16
    .line 17
    const-string v0, "body"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "isUssdSms"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f12090a

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/android/mms/ui/ClassZeroActivity;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {p0, p1, v2}, Lcom/android/mms/ui/ClassZeroActivity;->n0(Landroid/content/ContentValues;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v2, 0x7f12068a

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/android/mms/ui/ClassZeroActivity;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/high16 v2, 0x1040000

    .line 93
    .line 94
    iget-object v3, p0, Lcom/android/mms/ui/ClassZeroActivity;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, p1, v4}, Lcom/android/mms/ui/ClassZeroActivity;->n0(Landroid/content/ContentValues;Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 117
    .line 118
    :goto_0
    iget-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide/32 v2, 0x493e0

    .line 131
    .line 132
    .line 133
    add-long/2addr v0, v2

    .line 134
    iput-wide v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    :goto_1
    const-string p0, "display_00"

    .line 138
    .line 139
    const-string p1, "the activity is finishing or destroyed, should not show dialog"

    .line 140
    .line 141
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private m0(Landroid/content/ContentValues;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "sub_id"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    const-string v0, "address"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v1, "display_00"

    .line 27
    .line 28
    const-string v2, "Received an SMS without an address; using unknown sender."

    .line 29
    .line 30
    invoke-static {v1, v2}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {v1, p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySimLocale(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private n0(Landroid/content/ContentValues;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/ClassZeroActivity;->m0(Landroid/content/ContentValues;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const p1, 0x7f120173

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_1
    return-object p0
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/ClassZeroActivity;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/android/mms/ui/ClassZeroActivity;->k0(Landroid/content/ContentValues;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private p0(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string v0, "message_values"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/ContentValues;

    .line 8
    .line 9
    const-string v0, "body"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/mms/ui/ClassZeroActivity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method private q0()V
    .locals 5

    .line 1
    const-string v0, "display_00"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 4
    .line 5
    const-string v2, "isUssdSms"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/android/mms/ui/ClassZeroActivity;->k:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    const-string v4, "read"

    .line 44
    .line 45
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "is_replace"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "ClassZeroActivity.isReplace"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 74
    .line 75
    invoke-direct {v0, p0, v3}, Lcom/oplus/mms/datamodel/action/ReplaceSmsMessageAction;-><init>(Landroid/content/ContentValues;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "isReplace exception. "

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->j:Landroid/content/ContentValues;

    .line 103
    .line 104
    invoke-direct {v0, p0, v3}, Lcom/oplus/mms/datamodel/action/CustomReceiveSmsMessageAction;-><init>(Landroid/content/ContentValues;Z)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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

.method j0(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lyg/i;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lyg/d;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "onCreate: isIncall = "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", isScreenLocked = "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "display_00"

    .line 35
    .line 36
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    invoke-virtual {p0, p0, v1}, Lcom/android/mms/ui/ClassZeroActivity;->j0(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, v1}, Lcom/android/mms/ui/ClassZeroActivity;->p0(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    move v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_0
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/content/ContentValues;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/android/mms/ui/ClassZeroActivity;->k0(Landroid/content/ContentValues;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const-string v0, "timer_fire"

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/ClassZeroActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x80000

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/android/mms/ui/ClassZeroActivity;->j0(Landroid/app/Activity;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/android/mms/ui/ClassZeroActivity;->p0(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "timer_fire"

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/android/mms/ui/ClassZeroActivity;->l:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->o:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->o:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/ClassZeroActivity;->o:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
