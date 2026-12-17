.class Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;
.super Ljava/lang/Object;
.source "COUISecurityAlertDialogBuilder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->F0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->F0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->G0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->G0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->H0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p3, -0x2

    .line 52
    invoke-interface {p1, p3, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;->a(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return p2

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method
