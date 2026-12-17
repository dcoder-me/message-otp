.class public final synthetic Lcom/oplus/mms/ui/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public final synthetic b:Lcom/oplus/mms/ui/AppBarContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/e;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/e;->b:Lcom/oplus/mms/ui/AppBarContainer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/e;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/e;->b:Lcom/oplus/mms/ui/AppBarContainer;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/mms/ui/AppBarContainer;->k(Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/oplus/mms/ui/AppBarContainer;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
