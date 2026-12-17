.class public Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;
.super Lcom/coui/appcompat/preference/COUIPreferenceCategory;
.source "COUILoadingPreferenceCategory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;
    }
.end annotation


# instance fields
.field private L0:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

.field private M0:I

.field private N0:I

.field private O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

.field private P0:Landroid/widget/TextView;

.field private Q0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->a:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->L0:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    .line 7
    .line 8
    sget-object v0, Lau/j;->S:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Lau/j;->T:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->M0:I

    .line 22
    .line 23
    sget p2, Lau/j;->U:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->N0:I

    .line 30
    .line 31
    sget p2, Lau/j;->V:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->Q0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->N0:I

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;->e:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->L0:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public Z(Landroidx/preference/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->L0:Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory$LoadingType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->N0:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->n1(I)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z(Landroidx/preference/k;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->M0:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->n1(I)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z(Landroidx/preference/k;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 47
    .line 48
    if-eqz p0, :cond_7

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;->getAnimationView()Lcom/oplus/anim/EffectiveAnimationView;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->x()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget v0, Lau/g;->g:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->n1(I)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->Z(Landroidx/preference/k;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->j1()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v0, Lau/f;->f:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->j1()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget v0, Lau/f;->N:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->P0:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;->getAnimationView()Lcom/oplus/anim/EffectiveAnimationView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->O0:Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/coui/appcompat/progressbar/COUICompProgressIndicator;->getAnimationView()Lcom/oplus/anim/EffectiveAnimationView;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->Q0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->P0:Landroid/widget/TextView;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->Q0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->P0:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->P0:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUILoadingPreferenceCategory;->Q0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->j1()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const/4 p1, 0x0

    .line 169
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_1
    return-void
.end method

.method protected m1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
