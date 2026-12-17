.class Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;
.super Ljava/lang/Object;
.source "COUIAlertDialogBuilder.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "accessibility"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->c(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager;)Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->d(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    new-instance v0, Lcom/coui/appcompat/dialog/c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/c;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    new-instance v0, Lcom/coui/appcompat/dialog/d;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/d;-><init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->b(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->o(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
