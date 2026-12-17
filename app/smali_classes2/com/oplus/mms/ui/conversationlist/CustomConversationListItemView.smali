.class public Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CustomConversationListItemView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/android/mms/ui/ContactIconViewWithStroke;

.field private e:Lcom/coui/appcompat/textview/COUITextView;

.field protected f:Landroid/widget/FrameLayout;

.field protected g:Landroid/widget/CheckBox;

.field protected h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

.field protected i:[F

.field protected j:Lcom/oplus/mms/ui/conversationlist/s;

.field protected k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

.field protected l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

.field protected m:Landroidx/constraintlayout/widget/Guideline;

.field protected n:I

.field protected o:Z

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i:[F

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic g(Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->p:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " checkbox width = "

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "CustomConversationListItemView"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v1
.end method

.method private static synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CustomConversationListItemView: bind bindType=-1"

    .line 2
    .line 3
    return-object v0
.end method

.method private setRcsGroupChatIcon(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f0a01a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 p1, 0x8

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private setUnreadDotLayoutParams(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public A(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateSelectStatus: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "CustomConversationListItemView"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v0, v1

    .line 90
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    if-eqz p5, :cond_2

    .line 94
    .line 95
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->j()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 112
    .line 113
    .line 114
    if-eqz p4, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eq p1, p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setSnippetTextFadeInOutWithoutAnimation(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    xor-int/lit8 p1, p2, 0x1

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    const/16 p2, 0x8

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 148
    .line 149
    .line 150
    if-eqz p4, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setSnippetTextFadeInOutWithoutAnimation(Z)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    return-void
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)Z
    .locals 9

    .line 1
    iput p2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->t(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->D0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    instance-of v3, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    invoke-virtual {p0, v2, v1, p1, v3}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->u(IZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData;->G0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->p(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setTopFlag(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->p(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setRcsGroupChatIcon(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 68
    .line 69
    if-ne v5, v0, :cond_3

    .line 70
    .line 71
    const-string v0, "OnBind"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq v5, v0, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->s(Ljava/lang/Boolean;Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->p0()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v3, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->A(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ZZ)V

    .line 95
    .line 96
    .line 97
    return p2
.end method

.method protected j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/ui/conversationlist/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->j:Lcom/oplus/mms/ui/conversationlist/s;

    .line 10
    .line 11
    const v0, 0x7f0a0147

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const v0, 0x7f0a0352

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/CheckBox;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 32
    .line 33
    const v0, 0x7f0a067d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 43
    .line 44
    const v0, 0x7f0a02b3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->m:Landroidx/constraintlayout/widget/Guideline;

    .line 54
    .line 55
    const v0, 0x7f0a01a4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->k:Lcom/oplus/mms/business/conversationlist/ui/EditAnimationTextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f070140

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->p:I

    .line 78
    .line 79
    const v0, 0x7f0a01a9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->d:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 89
    .line 90
    const v0, 0x7f0a01b1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coui/appcompat/textview/COUITextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->e:Lcom/coui/appcompat/textview/COUITextView;

    .line 100
    .line 101
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->o0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i:[F

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->i:[F

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    aput p2, p0, p1

    .line 24
    .line 25
    :cond_0
    return v0
.end method

.method protected p(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method protected r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/Boolean;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->T()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, 0x7f0a043b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/ViewStub;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/CheckBox;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->x(Ljava/lang/Boolean;ZI)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int/2addr p1, v2

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setSnippetTextFadeInOutWithoutAnimation(Z)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method protected setSnippetTextFadeInOutWithoutAnimation(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTopFlag(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0a01b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewStub;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p1, 0x8

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setUnreadDotGuideLineBegin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->m:Landroidx/constraintlayout/widget/Guideline;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->guideBegin:I

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->guideBegin:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->m:Landroidx/constraintlayout/widget/Guideline;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public t(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->d:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 2
    .line 3
    const-string v0, "key_tag_conversation_list"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->e:Lcom/coui/appcompat/textview/COUITextView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->w()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->y()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/oplus/mms/ui/conversationlist/q;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversationlist/q;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "CustomConversationListItemView: view null."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public u(IZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;I)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f070be8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x7f070be9

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long p4, v4, v6

    .line 29
    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const p4, 0x7f070be7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-direct {p0, p3}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotLayoutParams(I)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 49
    .line 50
    const/4 p4, 0x4

    .line 51
    invoke-virtual {p3, p4}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->setPointMode(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const v0, 0x7f070401

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setDotDiameter(I)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->t(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const p2, 0x7f070be6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotGuideLineBegin(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-direct {p0, p4}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotLayoutParams(I)V

    .line 99
    .line 100
    .line 101
    iget-object p4, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-virtual {p4, v0}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->setPointMode(I)V

    .line 105
    .line 106
    .line 107
    iget-object p4, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 116
    .line 117
    .line 118
    move-result-wide p2

    .line 119
    cmp-long p2, p2, v6

    .line 120
    .line 121
    if-lez p2, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v2, 0x0

    .line 125
    :goto_0
    invoke-virtual {p4, p1, v2}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->t(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotGuideLineBegin(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    if-eq p4, v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-direct {p0, p3}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotLayoutParams(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p0, p3}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setUnreadDotGuideLineBegin(I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p3, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 165
    .line 166
    invoke-virtual {p3, p4}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->setPointMode(I)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->l:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;->t(IZ)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method protected v(Landroid/widget/CheckBox;ZLjava/lang/Boolean;Landroid/animation/Animator$AnimatorListener;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/animation/AnimationHelper;->D(Landroid/content/Context;Landroid/widget/CheckBox;ZZLandroid/animation/Animator$AnimatorListener;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->d:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->c0()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->t:Landroidx/databinding/ObservableBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->d:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->c0()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->U()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->d:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public x(Ljava/lang/Boolean;ZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;

    .line 45
    .line 46
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;-><init>(Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move v3, p2

    .line 57
    move-object v4, p1

    .line 58
    move v6, p3

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->v(Landroid/widget/CheckBox;ZLjava/lang/Boolean;Landroid/animation/Animator$AnimatorListener;I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->r(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->setSnippetTextFadeInOutWithoutAnimation(Z)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->e:Lcom/coui/appcompat/textview/COUITextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->c0()Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->e:Lcom/coui/appcompat/textview/COUITextView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public z(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->A(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
