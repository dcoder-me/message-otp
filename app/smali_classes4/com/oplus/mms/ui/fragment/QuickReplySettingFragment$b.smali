.class Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;
.super Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.source "QuickReplySettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;
    }
.end annotation


# instance fields
.field private B0:Landroid/widget/Toast;

.field private C0:Lcom/coui/appcompat/edittext/COUIEditText;

.field private D0:Z

.field private E0:J

.field private F0:I

.field private G0:Landroid/content/Context;

.field private H0:Landroidx/appcompat/app/AlertDialog;

.field final synthetic I0:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->I0:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 2
    .line 3
    const v0, 0x7f130173

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->B0:Landroid/widget/Toast;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->G0:Landroid/content/Context;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->D0:Z

    .line 15
    .line 16
    iput-wide p5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->E0:J

    .line 17
    .line 18
    iput p7, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->F0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iput-object p4, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->H0:Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    iget-boolean p4, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->D0:Z

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const p4, 0x7f1204ed

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p4, 0x7f1204e1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p0, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    :goto_0
    const p4, 0x7f1204f4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p0, p4, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 59
    .line 60
    .line 61
    const p4, 0x7f120477

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p0, p4, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 69
    .line 70
    .line 71
    const-string p4, "layout_inflater"

    .line 72
    .line 73
    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/view/LayoutInflater;

    .line 78
    .line 79
    const p4, 0x7f0d01fb

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    const p4, 0x7f0a0261

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 99
    .line 100
    new-instance p4, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;

    .line 101
    .line 102
    const/16 p5, 0x8c

    .line 103
    .line 104
    invoke-direct {p4, p0, p5}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$c;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;I)V

    .line 105
    .line 106
    .line 107
    const/4 p5, 0x1

    .line 108
    new-array p5, p5, [Landroid/text/InputFilter;

    .line 109
    .line 110
    const/4 p6, 0x0

    .line 111
    aput-object p4, p5, p6

    .line 112
    .line 113
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 117
    .line 118
    new-instance p4, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;

    .line 119
    .line 120
    invoke-direct {p4, p0, p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$a;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 124
    .line 125
    .line 126
    if-eqz p3, :cond_1

    .line 127
    .line 128
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 p1, 0x5

    .line 147
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->G0:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->H0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroid/widget/Toast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->B0:Landroid/widget/Toast;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->E0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic I0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->F0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic J0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Landroid/widget/Toast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->B0:Landroid/widget/Toast;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public K0(Landroid/content/ContentResolver;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Landroid/content/ContentResolver;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->G0:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIEditText;->getCouiEditTexttNoEllipsisText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->G0:Landroid/content/Context;

    .line 28
    .line 29
    const p2, 0x7f120501

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "QuickReplySettingActivity update data:"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ";"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->E0:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "QuickReplySettingActivity"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const-string v1, "boby"

    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "modified"

    .line 84
    .line 85
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->K0(Landroid/content/ContentResolver;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->C0:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 92
    .line 93
    invoke-static {p0}, Lrg/c;->a(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
