.class public Lcom/oplus/mms/ui/simcard/SimMessageListItem;
.super Landroid/widget/RelativeLayout;
.source "SimMessageListItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/os/Handler;

.field private f:Lcom/oplus/mms/ui/simcard/SimMessageItem;

.field private g:Landroid/widget/CheckBox;

.field private h:Landroid/content/Context;

.field private i:I

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field n:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m:Z

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->h:Landroid/content/Context;

    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Ljn/d;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->n:Landroid/view/GestureDetector;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j:Z

    .line 8
    iput-boolean p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m:Z

    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->h:Landroid/content/Context;

    .line 10
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$e;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Ljn/d;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->n:Landroid/view/GestureDetector;

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n(Lcom/oplus/mms/ui/simcard/SimMessageItem;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->a()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v3, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->r:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->n:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    iget-object v8, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->m:Ljava/lang/String;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->o(Lcom/oplus/mms/ui/simcard/SimMessageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-boolean p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->j:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->D()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v2, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$a;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v2, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$b;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a:Landroid/view/View;

    .line 72
    .line 73
    new-instance v2, Lcom/oplus/mms/ui/simcard/SimMessageListItem$c;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$c;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->m:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-wide p1, p1, Lcom/oplus/mms/ui/simcard/SimMessageItem;->d:J

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->z(J)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "checked = "

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v0, "SimMessageListItem"

    .line 141
    .line 142
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g:Landroid/widget/CheckBox;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g:Landroid/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method private o(Lcom/oplus/mms/ui/simcard/SimMessageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p6

    .line 6
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    const v0, 0x7f120467

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, ""

    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    const-string v1, "%s"

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 31
    .line 32
    aput-object p2, v2, p4

    .line 33
    .line 34
    invoke-static {p6, v1, v2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    sget-boolean p2, Lcom/oplus/mms/utils/m0;->c:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 p6, 0x3

    .line 48
    invoke-virtual {p2, p6}, Landroid/view/View;->setTextDirection(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 p6, 0x5

    .line 54
    invoke-virtual {p2, p6}, Landroid/view/View;->setTextAlignment(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p6

    .line 71
    if-nez p6, :cond_3

    .line 72
    .line 73
    if-eqz p7, :cond_2

    .line 74
    .line 75
    const-string p6, "text/html"

    .line 76
    .line 77
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    if-eqz p6, :cond_2

    .line 82
    .line 83
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p3, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const p2, 0x7f1206d3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    :cond_4
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    if-eqz p5, :cond_5

    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->d:Landroid/widget/TextView;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->d:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->d:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object p1
.end method

.method private q(Landroid/content/Context;ZLcom/oplus/mms/animation/d;)V
    .locals 6

    .line 1
    invoke-interface {p3}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/simcard/SimMessageListItem$d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListItem$d;-><init>(Lcom/oplus/mms/ui/simcard/SimMessageListItem;Lcom/oplus/mms/animation/d;)V

    .line 10
    .line 11
    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    move-object v4, p3

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g:Landroid/widget/CheckBox;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p1

    .line 20
    move v3, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/animation/AnimationHelper;->D(Landroid/content/Context;Landroid/widget/CheckBox;ZZLandroid/animation/Animator$AnimatorListener;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getMessageItem()Lcom/oplus/mms/ui/simcard/SimMessageItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lcom/oplus/mms/ui/simcard/SimMessageItem;ZLcom/oplus/mms/animation/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->n(Lcom/oplus/mms/ui/simcard/SimMessageItem;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->h:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->q(Landroid/content/Context;ZLcom/oplus/mms/animation/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03ea

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->a:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a05ea

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a05ff

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a0212

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a0352

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->g:Landroid/widget/CheckBox;

    .line 56
    .line 57
    return-void
.end method

.method public p(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    float-to-int v3, v3

    .line 16
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    float-to-int p3, p3

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v3, v4

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr p3, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    add-int/2addr p3, v4

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v4

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v6, "e="

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "SimMessageListItem"

    .line 61
    .line 62
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p1, p3, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_1

    .line 85
    .line 86
    return v1

    .line 87
    :cond_1
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 88
    .line 89
    invoke-interface {p2, v4, v4, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 94
    .line 95
    array-length p3, p1

    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    if-ne v0, v2, :cond_2

    .line 99
    .line 100
    aget-object p3, p1, v1

    .line 101
    .line 102
    invoke-interface {p2, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    aget-object p1, p1, v1

    .line 107
    .line 108
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->k:Ljava/lang/String;

    .line 127
    .line 128
    return v2

    .line 129
    :cond_2
    if-nez v0, :cond_4

    .line 130
    .line 131
    aget-object p0, p1, v1

    .line 132
    .line 133
    invoke-interface {p2, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    aget-object p1, p1, v1

    .line 138
    .line 139
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p2, p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    return v1
.end method

.method public setMsgListItemHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->i:I

    .line 2
    .line 3
    return-void
.end method
