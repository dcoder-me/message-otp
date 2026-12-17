.class public Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;
.super Landroid/widget/FrameLayout;
.source "ComposeMessageSimSelectorItemView.java"

# interfaces
.implements Lcom/oplus/mms/ui/conversation/m;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/CheckedTextView;

.field private d:Lcom/android/mms/datamodel/data/c0$a;

.field private e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/SimSelectorItemView$b;->a(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/core/text/a;->c()Landroidx/core/text/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroidx/core/text/e;->a:Landroidx/core/text/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/core/text/a;->k(Ljava/lang/String;Landroidx/core/text/d;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/android/mms/datamodel/data/c0$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/core/text/a;->k(Ljava/lang/String;Landroidx/core/text/d;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/SimSelectorItemView$b;->getCurSubscriptionItem()Lcom/android/mms/datamodel/data/c0$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->d:Lcom/android/mms/datamodel/data/c0$a;

    .line 84
    .line 85
    iget v1, v1, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 86
    .line 87
    iget v0, v0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 88
    .line 89
    if-ne v1, v0, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->c:Landroid/widget/CheckedTextView;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->c:Landroid/widget/CheckedTextView;

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0663

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a0662

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a014f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->c:Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/ui/conversation/a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/a;-><init>(Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setHostInterface(Lcom/android/mms/ui/conversation/SimSelectorItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/ComposeMessageSimSelectorItemView;->e:Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 2
    .line 3
    return-void
.end method
