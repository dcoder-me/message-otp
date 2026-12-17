.class Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;
.super Ljava/lang/Object;
.source "RcsCFSDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/RcsCFSDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Lcom/oplus/rcs/ui/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;-><init>(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 10
    .line 11
    invoke-static {p2, v1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->h0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->g0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->f0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 32
    .line 33
    invoke-static {p2, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->c(Landroid/content/Context;I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->f0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p2, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->c(Landroid/content/Context;I)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 56
    .line 57
    invoke-static {p2, v1}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->h0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p2, v0}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->g0(Lcom/oplus/rcs/ui/RcsCFSDialogActivity;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/oplus/rcs/ui/RcsCFSDialogActivity$a;->a:Lcom/oplus/rcs/ui/RcsCFSDialogActivity;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/RcsCFSDialogActivity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
