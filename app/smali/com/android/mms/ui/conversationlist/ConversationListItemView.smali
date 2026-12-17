.class public Lcom/android/mms/ui/conversationlist/ConversationListItemView;
.super Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;
.source "ConversationListItemView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field protected A:Landroid/graphics/Bitmap;

.field protected B:Ljava/lang/Float;

.field protected C:Landroid/view/View;

.field protected D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private q:I

.field private r:Landroid/view/ViewGroup;

.field private s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

.field private t:Landroid/widget/TextView;

.field private u:Lcom/android/mms/ui/ContactIconView;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/view/ViewGroup;

.field private x:Z

.field private y:Z

.field private z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->y:Z

    .line 9
    .line 10
    sget-object p1, Lcom/oplus/mms/foundation/libui/viewmodel/b$a;->a:Lcom/oplus/mms/foundation/libui/viewmodel/b$a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->F()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private C()I
    .locals 6

    .line 1
    invoke-static {}, Lp1/k0;->s()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lp1/k0;->r()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v4, v0, v3

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-lez v4, :cond_3

    .line 24
    .line 25
    cmpg-float v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_3

    .line 28
    .line 29
    cmpg-float v3, v1, v0

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    sub-float v3, v1, v0

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v4, 0x3f000000    # 0.5f

    .line 37
    .line 38
    mul-float/2addr v2, v4

    .line 39
    cmpg-float v2, v3, v2

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [I

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aget v2, v2, v3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v2

    .line 58
    int-to-float v3, v2

    .line 59
    cmpg-float v4, v3, v0

    .line 60
    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    sub-float v3, v0, v3

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v5, v3

    .line 70
    :cond_1
    int-to-float v3, p0

    .line 71
    cmpl-float v4, v3, v1

    .line 72
    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    sub-float/2addr v3, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v5, v3

    .line 81
    :cond_2
    if-eqz v5, :cond_3

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "computeSeamlessScrollDyIfObscured: dy="

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v4, ", itemTop="

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ", itemBottom="

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ", toolbarBottom="

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, ", tabTop="

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "ConversationListItemView"

    .line 133
    .line 134
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return v5
.end method

.method private D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->S()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "getPageConversationType: fallback to item conversationType, msg="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "ConversationListItemView"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return p1
.end method

.method private E()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListActivity;

    .line 6
    .line 7
    return p0
.end method

.method private static synthetic F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ConversationListItemView: bind end----"

    .line 2
    .line 3
    return-object v0
.end method

.method private I(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSwipeTranslationX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setShortAndLongClickable(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private setSnippetViewLine(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->setLines(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setSnippetViewText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method protected G(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lbh/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    invoke-static {}, Lp1/e0;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    if-eqz p6, :cond_8

    .line 16
    .line 17
    const-string v2, "putBundleToSeamlessView"

    .line 18
    .line 19
    const-string v3, "ConversationListItemView"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v2, p0, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;->L()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lp1/k0;->r()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {}, Lp1/k0;->s()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float/2addr v4, v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    cmpg-float v5, v4, v5

    .line 52
    .line 53
    if-gez v5, :cond_0

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v1

    .line 58
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "isOversize="

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, ", UiUtils.getToolbarBottomScreen()="

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lp1/k0;->s()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, ", UiUtils.getTabLayoutTopPositionScreen()="

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lp1/k0;->r()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v7, ", screenHeight="

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, ", this.getHeight()="

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 134
    .line 135
    invoke-static {}, Lp1/k0;->s()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-float p0, p0

    .line 140
    div-float/2addr v4, p0

    .line 141
    invoke-static {}, Lp1/k0;->r()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float v5, p0, v5

    .line 146
    .line 147
    div-float/2addr v5, p0

    .line 148
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v6, "toolbarBottomScreenRatio="

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v6, ", tabLayoutTopPositionScreenRatio="

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string p0, "VIEW_SEAMLESS_OPEN"

    .line 177
    .line 178
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p5, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lb3/a;->b(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    invoke-static {p2}, Lp1/k0;->k(Landroid/content/Context;)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-static {p2}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    instance-of p0, p0, Lcom/android/mms/ui/ConversationList;

    .line 201
    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    if-nez v2, :cond_3

    .line 205
    .line 206
    const p0, 0x7f040251

    .line 207
    .line 208
    .line 209
    invoke-static {p2, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    const p0, 0x7f060b47

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    :goto_1
    const-string v2, "BUNDLE_COLOR"

    .line 222
    .line 223
    invoke-static {v2}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p5, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string p0, "BUNDLE_LIST_COVER"

    .line 231
    .line 232
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const/4 v2, 0x2

    .line 237
    new-array v2, v2, [F

    .line 238
    .line 239
    aput v4, v2, v1

    .line 240
    .line 241
    aput v5, v2, v0

    .line 242
    .line 243
    invoke-virtual {p5, p0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 244
    .line 245
    .line 246
    const-string p0, "BUNDLE_VIEW_VISIBLE"

    .line 247
    .line 248
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p5, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    const-string p0, "is_seamless_view_open"

    .line 256
    .line 257
    invoke-virtual {p5, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    const-string p0, "BUNDLE_ALPHA"

    .line 261
    .line 262
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p5, p0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    if-eqz p3, :cond_4

    .line 270
    .line 271
    const-string p0, "BUNDLE_RADIUS"

    .line 272
    .line 273
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    invoke-virtual {p5, p0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 282
    .line 283
    .line 284
    :cond_4
    if-eqz p4, :cond_7

    .line 285
    .line 286
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_6

    .line 291
    .line 292
    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_5

    .line 297
    .line 298
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_2

    .line 303
    :catch_0
    move-exception p0

    .line 304
    goto :goto_3

    .line 305
    :cond_5
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 306
    .line 307
    :goto_2
    invoke-virtual {p4, p0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    if-eqz p0, :cond_6

    .line 312
    .line 313
    move-object p4, p0

    .line 314
    goto :goto_4

    .line 315
    :goto_3
    const-string p3, "putBundleToSeamlessView: copy bitmap OOM"

    .line 316
    .line 317
    invoke-static {v3, p3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    :goto_4
    const-string p0, "BUNDLE_BITMAP"

    .line 321
    .line 322
    invoke-static {p0}, Lp1/e0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p5, p0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    invoke-static {p1, p2, p5, p6}, Lp1/e0;->f(Landroid/view/View;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->A:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->A:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->A:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const-string p0, "ConversationListItemView"

    .line 20
    .line 21
    const-string v0, "mClickBitmap recycled"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public K(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1, p2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->s(Ljava/lang/Boolean;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p0()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p2, v0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->z(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p2, v0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->s(Ljava/lang/Boolean;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->v0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippet(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public getContactIconView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConversationListItemViewData()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFloatingButton()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;
    .locals 4

    .line 1
    const-string v0, "ConversationListItemView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    move-object v1, p0

    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    instance-of v2, v1, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    const v2, 0x7f0a043a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 31
    .line 32
    const-string v1, "getFloatingButton() found in background"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const-string v2, "getFloatingButton: error"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 51
    .line 52
    return-object p0
.end method

.method public getMessageView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->w:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->w:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationListItemView: bind begin----"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "key_tag_conversation_list"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7f080572

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->J()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippet(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->X()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setTimeStamp(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f080574

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Y()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Y()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->F0()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->v:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->p(Landroid/view/View;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v0, v2, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setNotificationEnabled(Z)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const v0, 0x7f0a0241

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lcom/android/mms/ui/conversationlist/j;

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/j;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 204
    .line 205
    .line 206
    return p2
.end method

.method protected l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->getFloatingButton()Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 9
    .line 10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    const-string v0, "ConversationListItemView"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "onClick: itemViewData is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "onClick: position="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", id="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Z()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", isInRecentlyDeleteListActivity()="

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->E()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 66
    .line 67
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lp1/e0;->j()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    new-instance v2, Lcom/android/mms/ui/conversationlist/o;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->z:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->C()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v2, p0, v4, v5}, Lcom/android/mms/ui/conversationlist/o;-><init>(Landroid/view/View;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-lez v4, :cond_2

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    :cond_2
    move v9, v1

    .line 122
    move-object v8, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v9, v1

    .line 125
    move-object v8, v3

    .line 126
    :goto_0
    instance-of v1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    iput-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->C:Landroid/view/View;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v2, p0

    .line 134
    check-cast v2, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/ui/CardConversationListItemView;->L()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v4, "extra_is_large_card"

    .line 141
    .line 142
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :goto_1
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->A:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    :cond_5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->C:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->B:Ljava/lang/Float;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    move-object v5, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object v5, v3

    .line 176
    :goto_2
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->A:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    move-object v6, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-object v6, v3

    .line 183
    :goto_3
    move-object v2, p0

    .line 184
    move-object v3, v1

    .line 185
    move-object v7, v0

    .line 186
    invoke-virtual/range {v2 .. v9}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->G(Landroid/view/View;Landroid/content/Context;Ljava/lang/Float;Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 190
    .line 191
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-direct {v2, v3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$p;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v2}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;IZI)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    iput-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v0, 0x7f0a01aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 13
    .line 14
    const v0, 0x7f0a01b7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->t:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a01a9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/android/mms/ui/ContactIconView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->u:Lcom/android/mms/ui/ContactIconView;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/ContactIconView;->setImageClickHandlerDisabled(Z)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a03bb

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->w:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->onFinishInflate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippet(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lp1/c0;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "ConversationListItemView"

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "onLongClick: not default sms app"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p0, "onLongClick: data is null"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "onLongClick: position="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ", editMode="

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 71
    .line 72
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;-><init>(ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 82
    .line 83
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$y;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {p1, v2}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->c(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Z)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i:[F

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v2, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i:[F

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aput v2, p1, v1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->o0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p1, "ConversationListItemView"

    .line 36
    .line 37
    const-string p2, "onClick: restSlideStatus"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->t0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->I(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 54
    .line 55
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->I(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return v0
.end method

.method protected r(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->b(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->b(ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->y:Z

    .line 29
    .line 30
    return-void
.end method

.method public setActionCallback(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->D:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, v0, 0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 p1, v0, -0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->q:I

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setShortAndLongClickable(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setShortAndLongClickable(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-void
.end method

.method public setData(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    return-void
.end method

.method public setNotificationEnabled(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->v:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const p1, 0x7f0a01b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/ViewStub;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->v:Landroid/widget/ImageView;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->v:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setSnippet(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->g0(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lff/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippetViewText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->h0()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->setSnippetViewLine(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->L()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->M(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method protected setSnippetTextFadeInOutWithoutAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->b(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;->b(ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->y:Z

    .line 29
    .line 30
    return-void
.end method

.method public setSwipeTranslationX(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->x:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->w:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->s:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->w:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/ConversationListItemView;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
