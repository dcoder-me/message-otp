.class public Lcom/oplus/mms/ui/h2;
.super Ljava/lang/Object;
.source "PersonItemViewHolder.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/a0$a;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/h2$a;,
        Lcom/oplus/mms/ui/h2$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Lh1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/e<",
            "Lcom/android/mms/datamodel/data/a0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/android/mms/ui/ContactIconView;

.field private f:Landroid/view/View;

.field private g:Lcom/oplus/mms/ui/h2$b;

.field private h:Z

.field private i:Lcom/android/mms/datamodel/data/l;

.field private j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

.field private k:Lcom/oplus/mms/ui/h2$a;

.field private l:Lcom/oplus/mms/ui/h2$a;

.field private m:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {p0}, Lh1/d;->c(Ljava/lang/Object;)Lh1/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->j()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->D()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/h2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/android/mms/datamodel/data/d0;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/d0;->C()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->p()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f1208dd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/d0;->D()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-le v0, v4, :cond_0

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    move-object v1, v2

    .line 123
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ui/h2;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/h2;->s(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/oplus/mms/ui/h2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/h2;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/ui/h2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/h2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/h2;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->j()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lff/b;->o(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/android/mms/datamodel/data/a0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a0;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/android/mms/datamodel/data/a0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/a0;->w()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    const-string v1, ","

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->m()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->o()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v1, v2

    .line 85
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->n()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-int/2addr v1, v2

    .line 90
    iget-object v2, p0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-int/2addr v1, v2

    .line 97
    int-to-float v1, v1

    .line 98
    const v2, 0x3f4ccccd    # 0.8f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v1, v2

    .line 102
    float-to-int v1, v1

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->j()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7f120537

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->j()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v3, 0x7f120536

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {}, Landroidx/core/text/a;->c()Landroidx/core/text/a;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1, p0, v0, v1, v2}, Lp1/k0;->f(Ljava/lang/String;Landroid/text/TextPaint;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p1, Landroidx/core/text/e;->a:Landroidx/core/text/d;

    .line 148
    .line 149
    invoke-virtual {v3, p0, p1}, Landroidx/core/text/a;->k(Ljava/lang/String;Landroidx/core/text/d;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_4
    :goto_1
    return-object p1
.end method

.method private m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private p()Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Lcom/android/mms/datamodel/data/d0;

    .line 18
    .line 19
    return p0
.end method

.method private synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->g:Lcom/oplus/mms/ui/h2$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->g:Lcom/oplus/mms/ui/h2$b;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 16
    .line 17
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/mms/datamodel/data/a0;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/h2$b;->e(Lcom/android/mms/datamodel/data/a0;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic s(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->g:Lcom/oplus/mms/ui/h2$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->g:Lcom/oplus/mms/ui/h2$b;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 16
    .line 17
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/mms/datamodel/data/a0;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/h2$b;->k(Lcom/android/mms/datamodel/data/a0;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcom/oplus/mms/ui/h2$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/h2;->g:Lcom/oplus/mms/ui/h2$b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/ui/f2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/f2;-><init>(Lcom/oplus/mms/ui/h2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/g2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/g2;-><init>(Lcom/oplus/mms/ui/h2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected E()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v3}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 19
    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 23
    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->Z()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_2
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 113
    .line 114
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/data/g;->J()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v1, v4, v5}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->Q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    :cond_4
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 171
    .line 172
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->getGroupChatIcon()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->P(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object v5, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->E0()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    xor-int/lit8 v10, v1, 0x1

    .line 213
    .line 214
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const/4 v11, 0x6

    .line 227
    invoke-virtual/range {v5 .. v13}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->n0(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    :goto_0
    iget-object v14, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 232
    .line 233
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->F()J

    .line 248
    .line 249
    .line 250
    move-result-wide v17

    .line 251
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    invoke-virtual/range {v14 .. v19}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->k:Lcom/oplus/mms/ui/h2$a;

    .line 261
    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    new-instance v1, Lcom/oplus/mms/ui/h2$a;

    .line 265
    .line 266
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-direct {v1, v0, v4}, Lcom/oplus/mms/ui/h2$a;-><init>(Lcom/oplus/mms/ui/h2;Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Lcom/oplus/mms/ui/h2;->k:Lcom/oplus/mms/ui/h2$a;

    .line 272
    .line 273
    :cond_8
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 276
    .line 277
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->k:Lcom/oplus/mms/ui/h2$a;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->l:Lcom/oplus/mms/ui/h2$a;

    .line 283
    .line 284
    if-nez v1, :cond_9

    .line 285
    .line 286
    new-instance v1, Lcom/oplus/mms/ui/h2$a;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 289
    .line 290
    invoke-direct {v1, v0, v4}, Lcom/oplus/mms/ui/h2$a;-><init>(Lcom/oplus/mms/ui/h2;Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lcom/oplus/mms/ui/h2;->l:Lcom/oplus/mms/ui/h2$a;

    .line 294
    .line 295
    :cond_9
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 298
    .line 299
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->l:Lcom/oplus/mms/ui/h2$a;

    .line 300
    .line 301
    invoke-virtual {v1, v4}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/h2;->C()V

    .line 305
    .line 306
    .line 307
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/h2;->q()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 314
    .line 315
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/android/mms/datamodel/data/a0;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a0;->v()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_b
    iget-object v4, v0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    :goto_2
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 350
    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    iget-object v1, v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_d

    .line 366
    .line 367
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    iget-object v0, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_e
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 394
    .line 395
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/android/mms/datamodel/data/a0;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a0;->s()Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "messaging://avatar/vai"

    .line 406
    .line 407
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->m:Landroid/net/Uri;

    .line 418
    .line 419
    :cond_f
    move-object v3, v1

    .line 420
    iget-object v2, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 421
    .line 422
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 423
    .line 424
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lcom/android/mms/datamodel/data/a0;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a0;->u()J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 435
    .line 436
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/android/mms/datamodel/data/a0;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/a0;->x()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iget-object v0, v0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 447
    .line 448
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/android/mms/datamodel/data/a0;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/a0;->y()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual/range {v2 .. v7}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_10
    iget-object v1, v0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 463
    .line 464
    const-string v3, ""

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 472
    .line 473
    .line 474
    :goto_3
    return-void
.end method

.method public a(Lcom/android/mms/datamodel/data/a0;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lh1/c;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/data/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lcom/android/mms/datamodel/data/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/a0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lh1/e;->h(Lh1/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/android/mms/datamodel/data/a0;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/a0;->B(Lcom/android/mms/datamodel/data/a0$a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->p()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->k()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lp1/a;->d(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->E()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public g(Lcom/android/mms/datamodel/data/a0;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/ui/h2;->i:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    new-instance p2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->j()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, v0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->f(Lcom/android/mms/datamodel/data/a0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()Lcom/android/mms/datamodel/data/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/android/mms/datamodel/data/a0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public i()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/datamodel/data/a0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/a0;->t()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p8

    .line 2
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    if-gtz p3, :cond_0

    .line 7
    .line 8
    sub-int/2addr p2, p6

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 16
    .line 17
    invoke-virtual {p2}, Lh1/c;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->C()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ui/h2;->w()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/e;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/datamodel/data/a0;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/a0;->B(Lcom/android/mms/datamodel/data/a0$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->b:Lh1/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/e;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/h2;->k:Lcom/oplus/mms/ui/h2$a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/oplus/mms/ui/h2;->k:Lcom/oplus/mms/ui/h2$a;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->l:Lcom/oplus/mms/ui/h2$a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/oplus/mms/ui/h2;->j:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/databinding/a;->removeOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/oplus/mms/ui/h2;->l:Lcom/oplus/mms/ui/h2$a;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0407

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0a022f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a0189

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/android/mms/ui/ContactIconView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/oplus/mms/ui/h2;->e:Lcom/android/mms/ui/ContactIconView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v1, 0x7f0a0230

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/oplus/mms/ui/h2;->f:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/h2;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/h2;->h:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->f:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/h2;->m:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/h2;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
