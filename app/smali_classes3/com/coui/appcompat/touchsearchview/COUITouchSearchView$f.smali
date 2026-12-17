.class Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;
.super Ljava/lang/Object;
.source "COUITouchSearchView.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->X(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;->a:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;->a:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/widget/PopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$f;->a:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->n(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Landroid/widget/PopupWindow;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0}, Lp4/g;->v(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_0

    .line 30
    .line 31
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move-object p0, p1

    .line 36
    check-cast p0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    check-cast p0, Landroid/view/View;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lp4/g;->v(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object p2
.end method
