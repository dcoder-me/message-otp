.class Lcom/android/mms/ui/conversation/ConversationFragment$a0;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a0"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/ui/conversation/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$a0;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/android/mms/ui/conversation/ConversationFragment$a0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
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

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B7()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->a0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "addMenuView: view: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e(ZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->mBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "showMenu: anim: "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", force: "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", hasDraftData: "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->x0()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", isInputShowing: "

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P0()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "ConversationFragment"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setMenuButtonShown(Z)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->x0()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_1

    .line 103
    .line 104
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P0()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 138
    .line 139
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 146
    .line 147
    iget-object p2, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 154
    .line 155
    new-instance v0, Lcom/android/mms/ui/conversation/i3;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/i3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1, v0}, Lcom/oplus/mms/ui/main/uiprocessor/c;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 181
    .line 182
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return v2

    .line 186
    :cond_4
    :goto_2
    return v1
.end method

.method public f()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->V9()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "addSuggestionView: fixShow: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", ready: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "ConversationFragment"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->a:Z

    .line 38
    .line 39
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->h6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->h6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method public j(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q2(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setTopHint(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public k(ZZ)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hideMenu: anim: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", hasMenu: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ConversationFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setMenuButtonShown(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q2(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 61
    .line 62
    iget-object v2, p2, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 63
    .line 64
    new-instance v3, Lcom/android/mms/ui/conversation/i3;

    .line 65
    .line 66
    invoke-direct {v3, p2}, Lcom/android/mms/ui/conversation/i3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v3}, Lcom/oplus/mms/ui/main/uiprocessor/c;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->Z5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->B6(Lcom/android/mms/ui/conversation/ConversationFragment;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->h6(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/ViewGroup;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->K6(Lcom/android/mms/ui/conversation/ConversationFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->z1(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()Lcom/android/mms/ui/mediapicker/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$a0;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->M7()Lcom/android/mms/ui/mediapicker/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
