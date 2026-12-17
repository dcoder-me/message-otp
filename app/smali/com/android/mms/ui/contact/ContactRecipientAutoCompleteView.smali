.class public Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
.super Lcom/android/ex/chips/RecipientEditTextView;
.source "ContactRecipientAutoCompleteView.java"

# interfaces
.implements Lwb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;,
        Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$g;,
        Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;,
        Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;,
        Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$d;
    }
.end annotation


# static fields
.field private static final o2:Ljava/util/concurrent/Executor;


# instance fields
.field public f2:I

.field private final g2:I

.field private h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

.field private i2:Landroid/text/TextWatcher;

.field private j2:Z

.field private k2:Landroid/text/Editable;

.field private l2:I

.field private m2:Ljava/lang/Runnable;

.field private n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->o2:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    const v1, 0x7f1302bb

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lcom/android/ex/chips/RecipientEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f2:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j2:Z

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->k2:Landroid/text/Editable;

    .line 20
    .line 21
    const/16 p2, 0xc8

    .line 22
    .line 23
    iput p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->l2:I

    .line 24
    .line 25
    new-instance p2, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->m2:Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "a"

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->g2:I

    .line 52
    .line 53
    new-instance p2, Lcom/android/ex/chips/y;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/android/ex/chips/y;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->setOnFocusListShrinkRecipients(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->y3(FI)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->x3(FI)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private A3(I)V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->l2:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f100017

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->B3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f2:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, -0x3

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f120665

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->B3(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f2:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v0, -0x4

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v0, 0x7f12065b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->B3(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f2:I

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private B3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j2:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->k2:Landroid/text/Editable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/TextWatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j2:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/text/Editable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->k2:Landroid/text/Editable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/os/AsyncTask;Landroid/text/Editable;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->r3(Landroid/os/AsyncTask;Landroid/text/Editable;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 2
    .line 3
    return p1
.end method

.method private p3(Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :cond_2
    :goto_0
    return p0
.end method

.method private r3(Landroid/os/AsyncTask;Landroid/text/Editable;I)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask;",
            "Landroid/text/Editable;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ly0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, p2, v1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-lez p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez p3, :cond_8

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v3

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    if-eq p3, v5, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 50
    .line 51
    invoke-interface {v4, p2, p3}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0, p2, v4}, Lcom/android/ex/chips/RecipientEditTextView;->D1(Landroid/text/Spannable;I)Ly0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-ne v4, v0, :cond_1

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    move v5, p3

    .line 65
    move p3, v4

    .line 66
    move-object v4, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v7, v5

    .line 69
    move v5, p3

    .line 70
    move p3, v4

    .line 71
    move-object v4, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-eq p3, v0, :cond_8

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move p3, v5

    .line 78
    :cond_3
    :goto_3
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    if-ge p3, v0, :cond_8

    .line 85
    .line 86
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v4, v5, p3}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p0, p2, v4}, Lcom/android/ex/chips/RecipientEditTextView;->q2(Landroid/text/Editable;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne p3, v4, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-interface {v0, v4, v5}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {p0, p3, v4, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->o3(IILandroid/text/Editable;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    const/4 v6, -0x2

    .line 124
    if-ne v5, v6, :cond_5

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {p0, p2, p3, v4}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 129
    .line 130
    .line 131
    move v4, p3

    .line 132
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/android/ex/chips/RecipientEditTextView;->D1(Landroid/text/Spannable;I)Ly0/a;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-nez p3, :cond_7

    .line 137
    .line 138
    move p3, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v4, p2, v5}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move p3, v0

    .line 158
    move v0, v4

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_9
    if-eqz v3, :cond_a

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0, p2, p3, p1}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual {p0, p2, v1}, Lcom/android/ex/chips/RecipientEditTextView;->b2(Landroid/text/Spannable;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p0, p1, p3}, Lcom/android/ex/chips/RecipientEditTextView;->O0(II)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-nez p3, :cond_c

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    invoke-virtual {p0, p1, p3, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->o3(IILandroid/text/Editable;)I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_b

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {p0, p2, p1}, Lcom/android/ex/chips/RecipientEditTextView;->D1(Landroid/text/Spannable;I)Ly0/a;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_c
    :goto_5
    return-object v2
.end method

.method private u3()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p0, "ContactRecipientAutoCompleteView"

    .line 11
    .line 12
    const-string v0, "isRemoving exception"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    instance-of v1, p0, Lcom/oplus/mms/ui/main/m1;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-ne p0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return v0
.end method

.method private v3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->m2:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->m2:Ljava/lang/Runnable;

    .line 10
    .line 11
    const-wide/16 v1, 0x64

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x3(FI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070166

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0, p1, p2}, Lj4/a;->f(FFI)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance p2, Lcom/oplus/mms/ui/contact/h0;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-direct {p2, v0, p1}, Lcom/oplus/mms/ui/contact/h0;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private y3(FI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1, p2}, Lj4/a;->f(FFI)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getUnselectedChipTextSize()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1, p2}, Lj4/a;->f(FFI)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->setUnselectedChipTextSize(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private z3(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->t3(Landroid/text/Editable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->s3(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, -0x3

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->m3(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, -0x4

    .line 24
    return p0

    .line 25
    :cond_2
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lff/b;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const-string p0, "ContactRecipientAutoCompleteView"

    .line 36
    .line 37
    const-string p1, "Does not meet the blacklist and whitelist requirements"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, -0x5

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method


# virtual methods
.method protected E2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected L0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/n;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i2:Landroid/text/TextWatcher;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public N0()V
    .locals 0

    .line 1
    return-void
.end method

.method public P2(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->z3(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->A3(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method protected U1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    const/16 v2, 0x258

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lcom/android/ex/chips/RecipientEditTextView;->T1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 20
    .line 21
    new-instance v1, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p0, v2, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v2, p1, Landroidx/lifecycle/p;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroidx/lifecycle/p;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/oplus/mms/tool/LifecycleObserverForAsyncTask;->a(Landroidx/lifecycle/p;Landroid/os/AsyncTask;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->o2:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v0, v0, [Landroid/text/Spannable;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p0, v0, v2

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected X0()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getTokenizer()Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3, v1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v1, v2, :cond_a

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lcom/android/ex/chips/RecipientEditTextView;->O0(II)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v4}, Lcom/android/ex/chips/RecipientEditTextView;->a2(C)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, v5

    .line 70
    invoke-interface {v3, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/android/ex/chips/BaseRecipientAdapter;->H()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-gtz v4, :cond_4

    .line 92
    .line 93
    return v0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v0}, Lcom/android/ex/chips/BaseRecipientAdapter;->J(I)Lcom/android/ex/chips/RecipientEntry;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eq v4, v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    invoke-direct {p0, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->p3(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    return v0

    .line 124
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const v1, 0x7f120860

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :cond_7
    :goto_1
    invoke-direct {p0, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->p3(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_a

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v3, v6}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->P2(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    const-string v7, ""

    .line 165
    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    :try_start_1
    invoke-interface {v3, v2, v1, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 169
    .line 170
    .line 171
    return v5

    .line 172
    :cond_9
    invoke-interface {v3, v2, v1, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lcom/android/ex/chips/RecipientEditTextView;->S0(Lcom/android/ex/chips/RecipientEntry;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    .line 177
    .line 178
    return v5

    .line 179
    :cond_a
    :goto_2
    return v0

    .line 180
    :goto_3
    const-string v1, "ContactRecipientAutoCompleteView"

    .line 181
    .line 182
    const-string v2, "checkCharInput failed"

    .line 183
    .line 184
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->t3(Landroid/text/Editable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getChipCount()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-class v1, Ly0/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [Ly0/a;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    array-length p0, p0

    .line 25
    return p0

    .line 26
    :cond_0
    return v2
.end method

.method public getRecipientParticipantDataForConversationCreation()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Ly0/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Ly0/a;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    invoke-interface {v4}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v6, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v6, v5}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->s1(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v4}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->w3()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public getSelectedDestinations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->q3(Landroid/text/Editable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public k0(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->k0(Ljava/lang/CharSequence;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m3(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->q3(Landroid/text/Editable;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    return v2

    .line 73
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    :goto_0
    return v0
.end method

.method public n3(Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->m3(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected o3(IILandroid/text/Editable;)I
    .locals 3

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    const-string v2, " "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->r1(Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p0, p3, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->P2(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-static {p3, p1, p2, v2}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-le p1, v1, :cond_2

    .line 61
    .line 62
    if-le p2, v1, :cond_2

    .line 63
    .line 64
    invoke-interface {p3, p1, p2, p0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    :cond_2
    return v0
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->X0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/ex/chips/RecipientEditTextView;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p3, 0x6

    .line 14
    if-ne p2, p3, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->h2(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->Y1()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_2
    return p1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lp1/k0;->i(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->u3()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "ContactRecipientAutoCompleteView"

    .line 27
    .line 28
    const-string p1, "isRemoving"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/ex/chips/RecipientEditTextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->v3()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public q3(Landroid/text/Editable;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-class v1, Ly0/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ly0/a;

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    aget-object v1, p1, v2

    .line 23
    .line 24
    invoke-interface {v1}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lp1/c0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object p0
.end method

.method public s3(Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->s1(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->h2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setHost(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxRecipients(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->l2:I

    .line 2
    .line 3
    return-void
.end method

.method public t3(Landroid/text/Editable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-class v2, Ly0/a;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Ly0/a;

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->l2:I

    .line 23
    .line 24
    sub-int/2addr p0, p1

    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method public w3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/m;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->n2:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 26
    .line 27
    sget-object p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->o2:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-array v1, v2, [Ljava/lang/Void;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 32
    .line 33
    .line 34
    return-void
.end method
