.class public final synthetic Lcom/coui/appcompat/dialog/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/d;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/d;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;->a(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
