.class public Lcom/android/ex/chips/MultiAutoCompleteTextView;
.super Lcom/coui/appcompat/edittext/COUIEditText;
.source "MultiAutoCompleteTextView.java"

# interfaces
.implements Landroid/widget/Filter$FilterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/chips/MultiAutoCompleteTextView$a;,
        Lcom/android/ex/chips/MultiAutoCompleteTextView$b;
    }
.end annotation


# instance fields
.field private Q0:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

.field private R0:I

.field private S0:Lwb/a;

.field private T0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006b

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/ex/chips/MultiAutoCompleteTextView$a;-><init>(Lcom/android/ex/chips/MultiAutoCompleteTextView;Lcom/android/ex/chips/h;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method static bridge synthetic g0(Lcom/android/ex/chips/MultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->T0:Z

    .line 2
    .line 3
    return p0
.end method

.method private o0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->n0()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lwb/a;->a()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lwb/a;->getFilter()Landroid/widget/Filter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getThreshold()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->R0:I

    .line 2
    .line 3
    return p0
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwb/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 12
    .line 13
    invoke-interface {p0}, Lwb/a;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->Q0:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v3, v0, v1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getThreshold()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lt v1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    return v2
.end method

.method public j0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lwb/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method protected k0(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->Q0:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->l0(Ljava/lang/CharSequence;III)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getFilter()Landroid/widget/Filter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method protected l0(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getFilter()Landroid/widget/Filter;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getFilter()Landroid/widget/Filter;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p4, p1, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lwb/a;->getFilter()Landroid/widget/Filter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->k0(Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lwb/a;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lwb/a;->getFilter()Landroid/widget/Filter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 43
    .line 44
    invoke-interface {p0}, Lwb/a;->getFilter()Landroid/widget/Filter;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lwb/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/chips/MultiAutoCompleteTextView$b;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView$b;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onFilterComplete(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/edittext/COUIEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setDelegate(Lwb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->S0:Lwb/a;

    .line 2
    .line 3
    return-void
.end method

.method public setThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method public setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/MultiAutoCompleteTextView;->Q0:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    return-void
.end method
