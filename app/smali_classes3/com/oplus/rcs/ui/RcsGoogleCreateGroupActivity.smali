.class public Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/t$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;,
        Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;
    }
.end annotation


# static fields
.field private static final r:Ljava/util/regex/Pattern;


# instance fields
.field protected j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private l:Ljava/lang/String;

.field private m:Landroidx/appcompat/app/AlertDialog;

.field private n:Lcom/oplus/mms/librcs/flavor/juphoon/t;

.field private o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private p:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*(\"[^\"]*\"|[^<>\"]+)\\s*<([^<>]+)>\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->r:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic A0(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->O0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/oplus/rcs/ui/w0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/w0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->w0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic B0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->w0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private synthetic C0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lmq/a;->a(JLjava/util/List;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lmq/a;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->q:J

    .line 18
    .line 19
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, v1, p1, p2}, Lmq/a;->l(JLjava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lcom/oplus/rcs/ui/x0;

    .line 27
    .line 28
    invoke-direct {p1, p0, v2}, Lcom/oplus/rcs/ui/x0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic D0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isLogined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->L0()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-array v2, v2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ";"

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/oplus/rcs/ui/u0;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/oplus/rcs/ui/u0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, v1, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$IGroupCreateListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->L0()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/oplus/rcs/ui/v0;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/rcs/ui/v0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget p1, Lcom/oplus/mms/ui/o2;->j:I

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private synthetic E0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic F0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G0(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x5

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic H0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0()V
    .locals 3

    .line 1
    sget v0, Lza/j;->K:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lrt/h;->i:I

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private N0(Ljava/lang/String;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/oplus/rcs/ui/l0;->n:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/oplus/rcs/ui/k0;->n0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->k:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 21
    .line 22
    sget v2, Lcom/oplus/rcs/ui/j0;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->k:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 28
    .line 29
    new-instance v2, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$a;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/oplus/rcs/ui/k0;->p0:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/oplus/rcs/ui/group/GroupIconCardSingleInputView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    invoke-direct {v2, p0, v3}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v2, v4, v5

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lef/l;->i:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDraggable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 91
    .line 92
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 93
    .line 94
    sget v5, Lkt/c;->p:I

    .line 95
    .line 96
    invoke-static {p0, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    sget v2, Lcom/oplus/rcs/ui/k0;->r0:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 113
    .line 114
    sget v2, Lef/l;->a:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 120
    .line 121
    .line 122
    sget v2, Lcom/oplus/rcs/ui/m0;->b:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;

    .line 128
    .line 129
    invoke-direct {v2, p0, v1, p2, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$b;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 136
    .line 137
    sget v0, Lza/j;->b2:I

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 143
    .line 144
    new-instance v0, Lcom/oplus/rcs/ui/s0;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lcom/oplus/rcs/ui/s0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 153
    .line 154
    new-instance v0, Lcom/oplus/rcs/ui/t0;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/t0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getCenterButton()Landroid/widget/Button;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCheckUtils;->subMaxLenGroupName(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;

    .line 176
    .line 177
    invoke-direct {p1, p0, v1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$c;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/Button;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_0

    .line 190
    .line 191
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 194
    .line 195
    .line 196
    :cond_0
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->A0(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->G0(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->F0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->C0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->B0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->H0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->E0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->k:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->n:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private v0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lpf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lpf/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpf/b;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic z0()V
    .locals 2

    .line 1
    sget v0, Lza/j;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected J0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    sget p1, Lza/j;->n:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->M0(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->u0(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget p1, Lza/j;->r:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->M0(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/oplus/rcs/ui/p0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/p0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->N0(Ljava/lang/String;Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$e;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public K0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$d;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->n:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    xor-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->c(Landroid/content/Context;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->p:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public M0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    sget p2, Lza/j;->I:I

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/rcs/ui/q0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/q0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/oplus/rcs/ui/r0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/r0;-><init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lgj/g;->x(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lfj/c;->g()Lgj/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, p0, v0}, Lgj/f;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Lrt/a;->a:I

    .line 5
    .line 6
    sget v1, Lrt/a;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->n:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->d(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->v0(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lza/j;->J:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->J0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 35
    .line 36
    invoke-direct {p1, p0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/mms/librcs/flavor/juphoon/t$b;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->n:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 40
    .line 41
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->p:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->o:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->q:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Lmq/a;->j(J)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;->k:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u0(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method
