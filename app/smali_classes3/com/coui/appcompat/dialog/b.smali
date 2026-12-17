.class public final synthetic Lcom/coui/appcompat/dialog/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final synthetic b:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/b;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/dialog/b;->b:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/dialog/b;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBlurryStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/b;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/dialog/b;->b:Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/dialog/b;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/coui/appcompat/dialog/widget/COUIAlertDialogMaxLinearLayout;Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
