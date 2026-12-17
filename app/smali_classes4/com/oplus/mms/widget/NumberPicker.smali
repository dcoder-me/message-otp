.class public Lcom/oplus/mms/widget/NumberPicker;
.super Landroid/widget/LinearLayout;
.source "NumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/widget/NumberPicker$d;,
        Lcom/oplus/mms/widget/NumberPicker$e;,
        Lcom/oplus/mms/widget/NumberPicker$f;,
        Lcom/oplus/mms/widget/NumberPicker$c;
    }
.end annotation


# static fields
.field public static final j:Lcom/oplus/mms/widget/NumberPicker$c;

.field private static final k:[C


# instance fields
.field private final a:Lcom/coui/appcompat/edittext/COUIEditText;

.field private final b:Landroid/text/InputFilter;

.field private c:[Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Lcom/oplus/mms/widget/NumberPicker$c;

.field private i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/widget/NumberPicker$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/widget/NumberPicker$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/widget/NumberPicker;->j:Lcom/oplus/mms/widget/NumberPicker$c;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/mms/widget/NumberPicker;->k:[C

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/widget/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/widget/NumberPicker;->i:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d01cb

    .line 6
    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/widget/NumberPicker;->i:Landroid/content/Context;

    .line 8
    new-instance p1, Lcom/oplus/mms/widget/NumberPicker$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/widget/NumberPicker$b;-><init>(Lcom/oplus/mms/widget/NumberPicker;)V

    .line 9
    new-instance v0, Lcom/oplus/mms/widget/NumberPicker$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/widget/NumberPicker$d;-><init>(Lcom/oplus/mms/widget/NumberPicker;Lcom/oplus/mms/widget/b;)V

    .line 10
    new-instance v2, Lcom/oplus/mms/widget/NumberPicker$e;

    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/widget/NumberPicker$e;-><init>(Lcom/oplus/mms/widget/NumberPicker;Lcom/oplus/mms/widget/c;)V

    iput-object v2, p0, Lcom/oplus/mms/widget/NumberPicker;->b:Landroid/text/InputFilter;

    const v1, 0x7f0a05f8

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v1, p0, Lcom/oplus/mms/widget/NumberPicker;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 13
    new-array p1, p2, [Landroid/text/InputFilter;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 p1, 0x2

    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0, p2}, Lcom/oplus/mms/widget/NumberPicker;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/widget/NumberPicker;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/widget/NumberPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/widget/NumberPicker;)Landroid/text/InputFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker;->b:Landroid/text/InputFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/widget/NumberPicker;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/widget/NumberPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/widget/NumberPicker;->k:[C

    .line 2
    .line 3
    return-object v0
.end method

.method private g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker;->h:Lcom/oplus/mms/widget/NumberPicker$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/oplus/mms/widget/NumberPicker$c;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private h(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 35
    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return p0

    .line 46
    :catch_0
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 47
    .line 48
    return p0
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/widget/NumberPicker;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    iget v1, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/oplus/mms/widget/NumberPicker;->g(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/widget/NumberPicker;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 18
    .line 19
    iget v2, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 20
    .line 21
    iget v3, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private m(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->h(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->e:I

    .line 14
    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/mms/widget/NumberPicker;->g:I

    .line 22
    .line 23
    iput p1, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/widget/NumberPicker;->i()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/widget/NumberPicker;->i:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f12033b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/widget/NumberPicker;->l()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/widget/NumberPicker;->i:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f1201c4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/widget/NumberPicker;->l()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->m(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method protected getBeginRange()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 2
    .line 3
    return p0
.end method

.method protected getEndRange()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/widget/NumberPicker;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public j(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/widget/NumberPicker;->k(II[Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(II[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/oplus/mms/widget/NumberPicker;->c:[Ljava/lang/String;

    .line 2
    .line 3
    iput p1, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 4
    .line 5
    iput p2, p0, Lcom/oplus/mms/widget/NumberPicker;->e:I

    .line 6
    .line 7
    iput p1, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/widget/NumberPicker;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCurrent(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->e:I

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string v0, "NumberPicker"

    .line 10
    .line 11
    const-string v1, "current should be >= start and <= end"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/oplus/mms/widget/NumberPicker;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lcom/oplus/mms/widget/NumberPicker;->f:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/widget/NumberPicker;->l()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/widget/NumberPicker;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFormatter(Lcom/oplus/mms/widget/NumberPicker$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/widget/NumberPicker;->h:Lcom/oplus/mms/widget/NumberPicker$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnChangeListener(Lcom/oplus/mms/widget/NumberPicker$f;)V
    .locals 0

    .line 1
    return-void
.end method
