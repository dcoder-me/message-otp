.class Lcom/android/ex/editstyledtext/EditStyledText$e;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/text/style/BackgroundColorSpan;

.field private n:Lcom/android/ex/editstyledtext/EditStyledText;

.field private o:Lcom/android/ex/editstyledtext/EditStyledText$c;

.field private p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

.field private q:Landroid/text/SpannableStringBuilder;

.field final synthetic r:Lcom/android/ex/editstyledtext/EditStyledText;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->r:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->e:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 20
    .line 21
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 22
    .line 23
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 24
    .line 25
    const v1, 0xffffff

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->j:I

    .line 29
    .line 30
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->k:I

    .line 31
    .line 32
    iput v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->l:I

    .line 33
    .line 34
    iput-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 35
    .line 36
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/android/ex/editstyledtext/EditStyledText$c;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$e;Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 42
    .line 43
    new-instance p1, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 51
    .line 52
    return-void
.end method

.method private A(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 13
    .line 14
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G0(Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "EditStyledText.EditorManager"

    .line 21
    .line 22
    const-string p1, "---changeColor: Size of the span is zero"

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private A0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 10
    .line 11
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {p0, v3, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->J(Landroid/text/Editable;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p0, v3, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->I(Landroid/text/Editable;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "\n"

    .line 52
    .line 53
    invoke-interface {v3, v1, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G0(Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G0(Ljava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 13
    .line 14
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G0(Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "EditStyledText.EditorManager"

    .line 21
    .line 22
    const-string p1, "---changeSize: Size of the span is zero"

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onClearStyles"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->D(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->m(Lcom/android/ex/editstyledtext/EditStyledText;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const v0, 0xffffff

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->l:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->l0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w0(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private D(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    const-string p0, "EditStyledText"

    .line 2
    .line 3
    const-string v0, "--- onClearStyles"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    instance-of v0, p1, Landroid/text/Editable;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    check-cast p1, Landroid/text/Editable;

    .line 17
    .line 18
    const-class v0, Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_4

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    instance-of v3, v2, Landroid/text/style/ParagraphStyle;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    instance-of v3, v2, Landroid/text/style/QuoteSpan;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    instance-of v3, v2, Landroid/text/style/CharacterStyle;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    instance-of v3, v2, Landroid/text/style/UnderlineSpan;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    :cond_0
    instance-of v3, v2, Landroid/text/style/ImageSpan;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    instance-of v3, v2, Lcom/android/ex/editstyledtext/b;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    invoke-interface {p1, v3, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- setSelectStartPos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 18
    .line 19
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->p0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->r:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "clipboard"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/text/ClipboardManager;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->G(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private E0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Q()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->P()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private F0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- onSelect:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "EditStyledText.EditorManager"

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gt v0, v3, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 52
    .line 53
    if-ltz v0, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-gt v0, v3, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 68
    .line 69
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-ge v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-le v0, v1, :cond_1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x1

    .line 93
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "Select is on, but cursor positions are illigal.:"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method private G(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    instance-of p0, p1, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spannable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "--- dumpSpannableString, txt:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", len:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "EditStyledText"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-class v0, Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {p1, v2, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    array-length v0, p0

    .line 49
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    .line 51
    aget-object v3, p0, v2

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "--- dumpSpannableString, class:"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, ","

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-void
.end method

.method private G0(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- setStyledTextSpan:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "EditStyledText.EditorManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/16 v1, 0x21

    .line 54
    .line 55
    invoke-interface {p3, p1, v0, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- handleCancel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 14
    .line 15
    const v1, 0xffffff

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->j:I

    .line 19
    .line 20
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->k:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->d:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->b:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->e:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O0()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private I(Landroid/text/Editable;I)I
    .locals 2

    .line 1
    move p0, p2

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p0, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "--- findLineEnd:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ","

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "EditStyledText.EditorManager"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return p0
.end method

.method private J(Landroid/text/Editable;I)I
    .locals 2

    .line 1
    move p0, p2

    .line 2
    :goto_0
    if-lez p0, :cond_1

    .line 3
    .line 4
    add-int/lit8 v0, p0, -0x1

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "--- findLineStart:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ","

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "EditStyledText.EditorManager"

    .line 54
    .line 55
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return p0
.end method

.method private K()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- handleComplete:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "EditStyledText.EditorManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 41
    .line 42
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "--- cancel handle complete:"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 81
    .line 82
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->f(I)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->n(Landroid/view/View;Landroid/text/Spannable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private M0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->K0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private O0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- offSelect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->n(Landroid/view/View;Landroid/text/Spannable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 30
    .line 31
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private S0()V
    .locals 3

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- waitSelection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->d:Z

    .line 10
    .line 11
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 12
    .line 13
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->o(Landroid/view/View;Landroid/text/Spannable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private U()V
    .locals 6

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onInsertHorizontalLine:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "\n"

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v0, -0x1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    :cond_0
    new-instance v2, Lcom/android/ex/editstyledtext/b;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/high16 v5, -0x1000000

    .line 61
    .line 62
    invoke-direct {v2, v5, v3, v4}, Lcom/android/ex/editstyledtext/b;-><init>(IILandroid/text/Spannable;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-direct {p0, v2, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    add-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    invoke-interface {v2, v3, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 87
    .line 88
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 89
    .line 90
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private V(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/ex/editstyledtext/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->l(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, p1, v2}, Lcom/android/ex/editstyledtext/d;-><init>(Landroid/content/Context;II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W(Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/ex/editstyledtext/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, p1, v2}, Lcom/android/ex/editstyledtext/d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private X(Landroid/text/style/DynamicDrawableSpan;I)V
    .locals 3

    .line 1
    const-string v0, "--- insertImageSpan:"

    .line 2
    .line 3
    const-string v1, "EditStyledText.EditorManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "\ufffc"

    .line 23
    .line 24
    invoke-interface {v0, p2, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    add-int/lit8 v1, p2, 0x1

    .line 34
    .line 35
    const/16 v2, 0x21

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 41
    .line 42
    iget p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 43
    .line 44
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "--- insertImageSpan: null span was inserted"

    .line 51
    .line 52
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->p(Lcom/android/ex/editstyledtext/EditStyledText;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private Y(Ljava/lang/CharSequence;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- isClipBoardChanged:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EditStyledText"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->p0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "--- clipBoard:"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, ","

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    return v2

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    move v3, v1

    .line 79
    :goto_0
    if-ge v3, v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eq v4, v5, :cond_2

    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return v1
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->E0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->v0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- waitingNext:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "EditStyledText.EditorManager"

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 44
    .line 45
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->S0()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->r0()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method static synthetic f(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->r:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "clipboard"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/text/ClipboardManager;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iput-boolean v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->c:Z

    .line 58
    .line 59
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v0, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->Y(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    const-string v1, "EditStyledText"

    .line 83
    .line 84
    const-string v2, "--- handlePaste: startPasteImage"

    .line 85
    .line 86
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-class v3, Landroid/text/style/DynamicDrawableSpan;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, [Landroid/text/style/DynamicDrawableSpan;

    .line 103
    .line 104
    array-length v2, v1

    .line 105
    :goto_0
    if-ge v4, v2, :cond_2

    .line 106
    .line 107
    aget-object v3, v1, v4

    .line 108
    .line 109
    iget-object v5, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    instance-of v6, v3, Lcom/android/ex/editstyledtext/b;

    .line 116
    .line 117
    if-eqz v6, :cond_0

    .line 118
    .line 119
    new-instance v3, Lcom/android/ex/editstyledtext/b;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object v7, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/high16 v8, -0x1000000

    .line 134
    .line 135
    invoke-direct {v3, v8, v6, v7}, Lcom/android/ex/editstyledtext/b;-><init>(IILandroid/text/Spannable;)V

    .line 136
    .line 137
    .line 138
    add-int/2addr v5, v0

    .line 139
    invoke-direct {p0, v3, v5}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    instance-of v6, v3, Lcom/android/ex/editstyledtext/d;

    .line 144
    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    new-instance v6, Lcom/android/ex/editstyledtext/d;

    .line 148
    .line 149
    iget-object v7, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v3, Lcom/android/ex/editstyledtext/d;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/android/ex/editstyledtext/d;->a()Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v8, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 162
    .line 163
    invoke-static {v8}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-direct {v6, v7, v3, v8}, Lcom/android/ex/editstyledtext/d;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    .line 168
    .line 169
    .line 170
    add-int/2addr v5, v0

    .line 171
    invoke-direct {p0, v6, v5}, Lcom/android/ex/editstyledtext/EditStyledText$e;->X(Landroid/text/style/DynamicDrawableSpan;I)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    return-void
.end method

.method static synthetic p(Lcom/android/ex/editstyledtext/EditStyledText$e;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->W(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-class v0, Landroid/text/style/DynamicDrawableSpan;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, p1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Landroid/text/style/DynamicDrawableSpan;

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    instance-of v3, v2, Lcom/android/ex/editstyledtext/b;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    instance-of v3, v2, Lcom/android/ex/editstyledtext/d;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object p0
.end method

.method static synthetic q(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 8
    .line 9
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 10
    .line 11
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic r(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- resumeSelection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->d:Z

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->n(Landroid/view/View;Landroid/text/Spannable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic s(Lcom/android/ex/editstyledtext/EditStyledText$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/Selection;->selectAll(Landroid/text/Spannable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 31
    .line 32
    return-void
.end method

.method static synthetic t(Lcom/android/ex/editstyledtext/EditStyledText$e;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->x0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- addMarquee:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EditStyledText.EditorManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/android/ex/editstyledtext/c;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/android/ex/editstyledtext/EditStyledText;->getBackgroundColor()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, p1, v1}, Lcom/android/ex/editstyledtext/c;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->A0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->u(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 2
    .line 3
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->u(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private x0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 4
    .line 5
    return-void
.end method

.method private z(Landroid/text/Layout$Alignment;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->A0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->u(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public H0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->v()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public I0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->w()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public J0(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- setTextComposingMask:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "EditStyledText"

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->j:I

    .line 46
    .line 47
    const v3, 0xffffff

    .line 48
    .line 49
    .line 50
    if-eq p2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/android/ex/editstyledtext/EditStyledText;->getBackgroundColor()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "--- fg:"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ",bg:"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ",,"

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    if-ne p2, v3, :cond_3

    .line 122
    .line 123
    const/high16 p2, -0x1000000

    .line 124
    .line 125
    or-int/2addr p2, v3

    .line 126
    not-int p2, p2

    .line 127
    const/high16 v1, -0x80000000

    .line 128
    .line 129
    or-int/2addr p2, v1

    .line 130
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, p2, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 141
    .line 142
    invoke-direct {v1, p2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 146
    .line 147
    :cond_2
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 154
    .line 155
    const/16 v1, 0x21

    .line 156
    .line 157
    invoke-interface {p2, p0, v0, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->L0(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public L0(II)V
    .locals 4

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- showsoftkey"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;->mNewStart:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;->mNewEnd:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->r:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "input_method"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->r:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public M()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public N()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public N0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- unblockSoftKey:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public O()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public P()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public P0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText"

    .line 2
    .line 3
    const-string v1, "--- unsetTextComposingMask"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->m:Landroid/text/style/BackgroundColorSpan;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public Q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public Q0(Landroid/text/Editable;III)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateSpanNext:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "EditStyledText.EditorManager"

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    add-int v0, p2, p4

    .line 38
    .line 39
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1, p2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    array-length v4, p2

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-ge v5, v4, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v5

    .line 58
    .line 59
    instance-of v7, v6, Lcom/android/ex/editstyledtext/c;

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    instance-of v7, v6, Landroid/text/style/AlignmentSpan;

    .line 64
    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    instance-of v7, v6, Lcom/android/ex/editstyledtext/b;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v0, :cond_5

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    add-int/lit8 v7, v0, -0x1

    .line 87
    .line 88
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    if-eq v6, v7, :cond_5

    .line 95
    .line 96
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "\n"

    .line 103
    .line 104
    invoke-interface {v6, v0, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_1
    :goto_1
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v10, "spantype:"

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    instance-of v9, v6, Lcom/android/ex/editstyledtext/c;

    .line 152
    .line 153
    if-nez v9, :cond_3

    .line 154
    .line 155
    instance-of v9, v6, Landroid/text/style/AlignmentSpan;

    .line 156
    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v9, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    :goto_2
    iget-object v9, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-direct {p0, v9, v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->J(Landroid/text/Editable;I)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    :goto_3
    if-ge v9, v7, :cond_4

    .line 173
    .line 174
    if-le p3, p4, :cond_4

    .line 175
    .line 176
    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    if-le v7, v3, :cond_5

    .line 181
    .line 182
    const/16 v7, 0x21

    .line 183
    .line 184
    invoke-interface {p1, v6, v3, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public R()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public R0(Landroid/text/Editable;III)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateSpanPrevious:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "EditStyledText.EditorManager"

    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    add-int v0, p2, p4

    .line 38
    .line 39
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1, v3, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    array-length v4, v3

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-ge v5, v4, :cond_7

    .line 56
    .line 57
    aget-object v6, v3, v5

    .line 58
    .line 59
    instance-of v7, v6, Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    instance-of v7, v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    instance-of v7, v6, Lcom/android/ex/editstyledtext/c;

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    instance-of v7, v6, Landroid/text/style/AlignmentSpan;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    instance-of v7, v6, Lcom/android/ex/editstyledtext/b;

    .line 77
    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-le p3, p4, :cond_1

    .line 89
    .line 90
    const-string v9, ""

    .line 91
    .line 92
    invoke-interface {p1, v7, v8, v9}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_1
    if-ne v8, v0, :cond_6

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge v0, v6, :cond_6

    .line 107
    .line 108
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/16 v7, 0xa

    .line 119
    .line 120
    if-eq v6, v7, :cond_6

    .line 121
    .line 122
    iget-object v6, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string v7, "\n"

    .line 129
    .line 130
    invoke-interface {v6, v0, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    :goto_1
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v10, "spantype:"

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    instance-of v9, v6, Lcom/android/ex/editstyledtext/c;

    .line 173
    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    instance-of v9, v6, Landroid/text/style/AlignmentSpan;

    .line 177
    .line 178
    if-eqz v9, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-boolean v9, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->c:Z

    .line 182
    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    move v9, v8

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move v9, p2

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    :goto_2
    iget-object v9, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-direct {p0, v9, p2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->I(Landroid/text/Editable;I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    :goto_3
    if-ge v8, v9, :cond_6

    .line 200
    .line 201
    const-string v8, "updateSpanPrevious: extend span"

    .line 202
    .line 203
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    const/16 v8, 0x21

    .line 207
    .line 208
    invoke-interface {p1, v6, v7, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- hidesoftkey"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;->mNewStart:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;->mNewEnd:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "input_method"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->p:Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, p0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public b0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Landroid/text/style/ParagraphStyle;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [Landroid/text/style/ParagraphStyle;

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    const-class v2, Landroid/text/style/QuoteSpan;

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [Landroid/text/style/QuoteSpan;

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 35
    .line 36
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->l:I

    .line 46
    .line 47
    const v0, 0xffffff

    .line 48
    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return v3

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public d0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public f0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->g0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->h(I)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    iget p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 11
    .line 12
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onClickView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->j()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 22
    .line 23
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 24
    .line 25
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onFixSelectedItem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->K()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 12
    .line 13
    iget v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 14
    .line 15
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k0()V
    .locals 8

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onRefreshStyles"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-class v3, Lcom/android/ex/editstyledtext/b;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v0, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, [Lcom/android/ex/editstyledtext/b;

    .line 32
    .line 33
    array-length v5, v3

    .line 34
    move v6, v4

    .line 35
    :goto_0
    if-ge v6, v5, :cond_0

    .line 36
    .line 37
    aget-object v7, v3, v6

    .line 38
    .line 39
    invoke-virtual {v7, v2}, Lcom/android/ex/editstyledtext/b;->a(I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-class v2, Lcom/android/ex/editstyledtext/c;

    .line 46
    .line 47
    invoke-interface {v0, v4, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [Lcom/android/ex/editstyledtext/c;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    move v5, v4

    .line 55
    :goto_1
    if-ge v5, v2, :cond_1

    .line 56
    .line 57
    aget-object v6, v1, v5

    .line 58
    .line 59
    iget-object v7, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/android/ex/editstyledtext/EditStyledText;->getBackgroundColor()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v6, v7}, Lcom/android/ex/editstyledtext/c;->c(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    array-length p0, v3

    .line 72
    if-lez p0, :cond_2

    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, ""

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-interface {v0, v4, v1, p0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x2060

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {p0, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public m0(Z)V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onClickSelect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 10
    .line 11
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->j()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->o:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->j()V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 32
    .line 33
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 34
    .line 35
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public n0(Z)V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- onClickSelectAll"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->S()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->n:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 14
    .line 15
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->f:I

    .line 16
    .line 17
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText;->f(Lcom/android/ex/editstyledtext/EditStyledText;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public t0(Landroid/text/Layout$Alignment;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->z(Landroid/text/Layout$Alignment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public u0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public w0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- setSelectedEndPos:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EditStyledText.EditorManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->i:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->F0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- blockSoftKey:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->T()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->q:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->p0(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public y0(IZ)V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- setItemColor"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->j:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_1
    const v0, 0xffffff

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->A(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public z0(IZ)V
    .locals 2

    .line 1
    const-string v0, "EditStyledText.EditorManager"

    .line 2
    .line 3
    const-string v1, "--- setItemSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->k:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$e;->g:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_1
    if-lez p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->B(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->q0()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method
