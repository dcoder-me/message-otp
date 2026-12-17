.class public Lcom/oplus/rcs/ui/RcsCFSDialogActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsCFSDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;
    }
.end annotation


# instance fields
.field private j:Z

.field private k:Z

.field private l:Landroidx/appcompat/widget/AppCompatCheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->l:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->k:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lcom/oplus/rcs/ui/l0;->p:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/oplus/rcs/ui/k0;->x0:I

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->l:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->k:Z

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v3, Lza/j;->k:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    sget v3, Lza/j;->l:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;

    .line 50
    .line 51
    invoke-direct {v3, p0, v1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;-><init>(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Lcom/oplus/rcs/ui/o0;)V

    .line 52
    .line 53
    .line 54
    const v4, 0x104000a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;

    .line 61
    .line 62
    invoke-direct {v3, p0, v1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;-><init>(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Lcom/oplus/rcs/ui/o0;)V

    .line 63
    .line 64
    .line 65
    const/high16 p0, 0x1040000

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->k:Z

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->j:Z

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->c0(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
