.class public Lcom/oplus/mms/search/ConversationSearchItemView;
.super Landroid/widget/RelativeLayout;
.source "ConversationSearchItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/search/ConversationSearchItemView$a;,
        Lcom/oplus/mms/search/ConversationSearchItemView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private b:I

.field private c:Lcom/oplus/mms/search/TextViewSnippet;

.field private d:Lcom/oplus/mms/search/TextViewSnippet;

.field private e:Lcom/oplus/mms/search/ConversationSearchItemView$a;

.field private f:Lcom/oplus/mms/search/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/search/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/oplus/mms/search/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/search/ConversationSearchItemView;)Lcom/oplus/mms/search/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/search/ConversationSearchItemView;)Lcom/oplus/mms/search/TextViewSnippet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/search/b;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v3}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 71
    .line 72
    iget v2, v0, Lcom/oplus/mms/search/b;->i:I

    .line 73
    .line 74
    const-string v3, ""

    .line 75
    .line 76
    if-le v2, v1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 90
    .line 91
    iget p0, p0, Lcom/oplus/mms/search/b;->i:I

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const v1, 0x7f1206aa

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v1, v0, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iput-object v3, v0, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    iget-object v0, v0, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 131
    .line 132
    iget-object v2, v1, Lcom/oplus/mms/search/b;->q:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const v3, 0x7f1207c9

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/oplus/mms/search/b;->q:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 175
    .line 176
    iget-object v0, v1, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->l(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/search/b;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 71
    .line 72
    iget v1, v0, Lcom/oplus/mms/search/b;->b:I

    .line 73
    .line 74
    const/16 v2, 0x1388

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f12040a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v0, v0, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/mms/search/b;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v1, v0}, Lff/b;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private setAvatarAndTitle(Lcom/oplus/mms/search/b;)V
    .locals 10

    .line 1
    invoke-static {p0}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lg1/a;->b0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/oplus/mms/tool/VoiceMailHelper;->e(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const p1, 0x7f1201b8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->S(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->k()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->i()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object p0, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/oplus/mms/search/b;->p:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1, p0, v0, p1, v2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object p0, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->Q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->m()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v0, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p1, Lcom/oplus/mms/search/b;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    :cond_5
    iget-object v2, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/oplus/mms/search/b;->l:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v4, p1, Lcom/oplus/mms/search/b;->m:J

    .line 139
    .line 140
    iget-object v6, p1, Lcom/oplus/mms/search/b;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object v0, v1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 147
    .line 148
    new-instance v2, Lcom/oplus/mms/search/ConversationSearchItemView$b;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, p1, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v2, v0, p0, v3, v4}, Lcom/oplus/mms/search/ConversationSearchItemView$b;-><init>(Landroidx/databinding/i;Lcom/oplus/mms/search/ConversationSearchItemView;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, p1, Lcom/oplus/mms/search/b;->l:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    const/4 v7, 0x5

    .line 171
    invoke-virtual/range {v1 .. v9}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->n0(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    :goto_0
    iget-object v2, p1, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/oplus/mms/search/b;->l:Ljava/lang/String;

    .line 178
    .line 179
    iget-wide v4, p1, Lcom/oplus/mms/search/b;->m:J

    .line 180
    .line 181
    iget-object v6, p1, Lcom/oplus/mms/search/b;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public c(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchItemView$a;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/oplus/mms/search/ConversationSearchItemView;->d(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchItemView$a;Z)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchItemView$a;Z)V
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->e:Lcom/oplus/mms/search/ConversationSearchItemView$a;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2, p4}, Lcom/oplus/mms/search/b;->a(Landroid/database/Cursor;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 15
    .line 16
    iget p1, p1, Lcom/oplus/mms/search/b;->g:I

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    if-eq p1, p4, :cond_8

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_7

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    const v2, 0x7f1206aa

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eq p1, v3, :cond_2

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 57
    .line 58
    iget-object v0, p3, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p3}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 66
    .line 67
    iget p3, p1, Lcom/oplus/mms/search/b;->i:I

    .line 68
    .line 69
    if-le p3, p4, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p4, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 83
    .line 84
    iget p4, p4, Lcom/oplus/mms/search/b;->i:I

    .line 85
    .line 86
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, v2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 119
    .line 120
    invoke-virtual {p1, p4}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 126
    .line 127
    iget-object p3, p2, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p3, p2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 142
    .line 143
    invoke-virtual {p1, p4}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 153
    .line 154
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 155
    .line 156
    iget-object p3, p3, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, p1, p3}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/oplus/mms/search/b;->h:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 172
    .line 173
    invoke-virtual {p1, p3}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p3, p1, v0}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 192
    .line 193
    iget p3, p1, Lcom/oplus/mms/search/b;->i:I

    .line 194
    .line 195
    if-le p3, p4, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    new-instance p3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p4, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 209
    .line 210
    iget p4, p4, Lcom/oplus/mms/search/b;->i:I

    .line 211
    .line 212
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p2, v2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_5
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/oplus/mms/search/b;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p3, p1, p2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 243
    .line 244
    invoke-virtual {p1, p4}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 250
    .line 251
    iget-object p3, p2, Lcom/oplus/mms/search/b;->e:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p2, p2, Lcom/oplus/mms/search/b;->j:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, p3, p2}, Lcom/oplus/mms/search/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 260
    .line 261
    invoke-virtual {p1, p4}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p2}, Lcom/oplus/mms/search/ConversationSearchItemView;->f(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_8
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 269
    .line 270
    invoke-virtual {p1, p3}, Lcom/oplus/mms/search/TextViewSnippet;->setSearchTextHighLight(Z)V

    .line 271
    .line 272
    .line 273
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/mms/search/ConversationSearchItemView;->e(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 277
    .line 278
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/ConversationSearchItemView;->setAvatarAndTitle(Lcom/oplus/mms/search/b;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public getData()Lcom/oplus/mms/search/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method protected h(Lcom/oplus/mms/search/b;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    const-string p2, "sms-biz-expose"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p2, "sms-biz-click"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->f()Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "4"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "5"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v0, "1"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/oplus/mms/search/b;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->b:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "ConversationSearchItemView"

    .line 103
    .line 104
    const-string p1, "dotting when CONVERSATION_LIST_PAGE  item click "

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lrg/c;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->e:Lcom/oplus/mms/search/ConversationSearchItemView$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 9
    .line 10
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/search/ConversationSearchItemView$a;->b2(Lcom/oplus/mms/search/b;Lcom/oplus/mms/search/ConversationSearchItemView;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->f:Lcom/oplus/mms/search/b;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/search/ConversationSearchItemView;->h(Lcom/oplus/mms/search/b;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00c7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 14
    .line 15
    const v0, 0x7f0a05ff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/search/TextViewSnippet;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->c:Lcom/oplus/mms/search/TextViewSnippet;

    .line 25
    .line 26
    const v0, 0x7f0a05a7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/oplus/mms/search/TextViewSnippet;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/search/ConversationSearchItemView;->d:Lcom/oplus/mms/search/TextViewSnippet;

    .line 36
    .line 37
    return-void
.end method
