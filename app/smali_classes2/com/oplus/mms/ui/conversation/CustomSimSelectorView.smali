.class public Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;
.super Lcom/android/mms/ui/conversation/SimSelectorView;
.source "CustomSimSelectorView.java"


# instance fields
.field private g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/SimSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Lcom/oplus/mms/ui/widget/BasePopupListWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->U0(Landroid/widget/BaseAdapter;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 34
    .line 35
    new-instance v1, Lcom/oplus/mms/ui/conversation/j;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversation/j;-><init>(Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 44
    .line 45
    return-object p0
.end method

.method private synthetic k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/android/mms/ui/conversation/SimSelectorView$d;->b(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->a(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lcom/android/mms/datamodel/data/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/c0;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->c(Lcom/android/mms/datamodel/data/c0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public g(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 19
    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/android/mms/ui/conversation/SimSelectorView$d;->b(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->j()Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->h:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->g:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversation/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/i;-><init>(Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSimIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
