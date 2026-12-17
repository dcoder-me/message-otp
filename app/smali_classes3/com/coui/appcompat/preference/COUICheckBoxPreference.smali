.class public final Lcom/coui/appcompat/preference/COUICheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "COUICheckBoxPreference.kt"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001d\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB%\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cB-\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010(R\u0016\u0010,\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010+R\u0016\u00104\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0012\u00a8\u00065"
    }
    d2 = {
        "Lcom/coui/appcompat/preference/COUICheckBoxPreference;",
        "Landroidx/preference/CheckBoxPreference;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Landroidx/preference/k;",
        "holder",
        "Ljv/q;",
        "Z",
        "(Landroidx/preference/k;)V",
        "",
        "drawDivider",
        "()Z",
        "Landroid/view/View;",
        "g",
        "()Landroid/view/View;",
        "h",
        "()I",
        "b",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "W",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "mCheckBox",
        "X",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/widget/TextView;",
        "Y",
        "Landroid/widget/TextView;",
        "mTitleView",
        "Landroid/view/View;",
        "mItemView",
        "b0",
        "I",
        "mDividerDefaultHorizontalPadding",
        "",
        "s0",
        "Ljava/lang/CharSequence;",
        "mAssignment",
        "t0",
        "mAssignmentColor",
        "u0",
        "mIsBackgroundAnimationEnabled",
        "coui-support-preference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private W:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private X:Landroid/content/Context;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/view/View;

.field private b0:I

.field private s0:Ljava/lang/CharSequence;

.field private t0:I

.field private u0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUICheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lau/a;->c:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/preference/COUICheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lau/i;->d:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/preference/COUICheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->u0:Z

    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->X:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lau/d;->A:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->b0:I

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 9
    sget-object v1, Lau/j;->i0:[I

    .line 10
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget v3, Lau/j;->l0:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->t0:I

    .line 12
    sget v3, Lau/j;->E0:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->u0:Z

    .line 13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    sget-object v0, Lau/j;->v:[I

    .line 15
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget p2, Lau/j;->w:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->s0:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic d1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->f1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e1(Lcom/coui/appcompat/preference/COUICheckBoxPreference;)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->W:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x12e

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->Z(Landroidx/preference/k;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->Z:Landroid/view/View;

    .line 12
    .line 13
    instance-of v2, v1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string v2, "null cannot be cast to non-null type com.coui.appcompat.preference.ListSelectedItemLayout"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->u0:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackgroundAnimationEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->Z:Landroid/view/View;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v2, Lcom/coui/appcompat/preference/COUICheckBoxPreference$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/coui/appcompat/preference/COUICheckBoxPreference$a;-><init>(Lcom/coui/appcompat/preference/COUICheckBoxPreference;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const v1, 0x1020016

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_2
    instance-of v2, v1, Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object v1, v0

    .line 61
    :goto_3
    iput-object v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->Y:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const v1, 0x1020001

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v1, v0

    .line 74
    :goto_4
    instance-of v2, v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    check-cast v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object v1, v0

    .line 82
    :goto_5
    iput-object v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->W:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->Q:Z

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    const/4 v2, 0x0

    .line 94
    :goto_6
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 95
    .line 96
    .line 97
    :goto_7
    if-eqz p1, :cond_9

    .line 98
    .line 99
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    new-instance v2, Lcom/coui/appcompat/preference/c;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/coui/appcompat/preference/c;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    if-eqz p1, :cond_a

    .line 112
    .line 113
    const v1, 0x1020006

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object v1, v0

    .line 122
    :goto_8
    if-eqz p1, :cond_b

    .line 123
    .line 124
    sget v0, Lau/f;->z:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/preference/k;->l(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_b
    if-eqz v0, :cond_d

    .line 131
    .line 132
    if-eqz v1, :cond_c

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_d
    :goto_9
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->s0:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget v1, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->t0:I

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/preference/h;->a(Landroidx/preference/k;Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p1, p0}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public drawDivider()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->Z:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coui/appcompat/cardlist/a;->b(Landroidx/preference/Preference;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v1, v0

    .line 19
    :cond_1
    return v1
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/preference/COUICheckBoxPreference;->b0:I

    .line 2
    .line 3
    return p0
.end method
