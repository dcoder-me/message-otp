.class Lcom/oplus/mms/ui/main/m$d;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/m;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/main/m;->Y2(Lcom/oplus/mms/ui/main/m;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/main/m;->T2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/widget/BasePopupListWindow;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->N2(Lcom/oplus/mms/ui/main/m;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->N2(Lcom/oplus/mms/ui/main/m;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/oplus/mms/ui/main/m;->N2(Lcom/oplus/mms/ui/main/m;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/oplus/mms/ui/main/m;->P2(Lcom/oplus/mms/ui/main/m;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v1, 0x7f0a0063

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    instance-of v1, v1, Landroid/app/Activity;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/app/Activity;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W0(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xbec17f8

    .line 6
    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :sswitch_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :sswitch_1
    const-string p1, "ConversationSelectionActivity"

    .line 27
    .line 28
    const-string v0, "It\'s impossible to trigger here and replaced with its actionViewClass."

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v2, "cancel_all"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/oplus/mms/tool/statistic/c;->q(ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->d3()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->Q2(Lcom/oplus/mms/ui/main/m;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x7f1204d8

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-int/2addr v0, v2

    .line 97
    const-string v2, "select_all"

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v0}, Lcom/oplus/mms/tool/statistic/c;->q(ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->T3()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->Q2(Lcom/oplus/mms/ui/main/m;)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v0, 0x7f1204db

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->e()V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :sswitch_2
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->p7(Lcom/oplus/mms/ui/main/m;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const/4 v0, 0x0

    .line 155
    :goto_1
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->T9()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lcom/oplus/mms/ui/main/m;->B3()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-boolean p1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->u0:Z

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m$d;->a(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 185
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m$d;->a(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const p1, 0xbec17f1

    .line 193
    .line 194
    .line 195
    const-string v1, "more"

    .line 196
    .line 197
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->D(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :sswitch_3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lkj/e;->f()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const p1, 0x7f12049d

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_9

    .line 258
    .line 259
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_7

    .line 286
    .line 287
    iget v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->g:I

    .line 288
    .line 289
    const/4 v2, 0x3

    .line 290
    if-ne v1, v2, :cond_7

    .line 291
    .line 292
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/librcs/utils/c0;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const p1, 0x7f120310

    .line 320
    .line 321
    .line 322
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_9

    .line 336
    .line 337
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_9

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-eqz p1, :cond_9

    .line 350
    .line 351
    invoke-virtual {p1}, Lh1/c;->g()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Landroid/content/Intent;

    .line 374
    .line 375
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-class v3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 382
    .line 383
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    const-string v2, "groupId"

    .line 387
    .line 388
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->Q()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v2, "conversation_id"

    .line 402
    .line 403
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->M()I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    int-to-long v2, p1

    .line 421
    const-string p1, "thread_id"

    .line 422
    .line 423
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 427
    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/utils/c0;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :sswitch_4
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    const-string v0, "cancel"

    .line 452
    .line 453
    invoke-virtual {p1, v1, v0, p0}, Lcom/oplus/mms/tool/statistic/c;->q(ILjava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :sswitch_5
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$d;->a:Lcom/oplus/mms/ui/main/m;

    .line 458
    .line 459
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->U2(Lcom/oplus/mms/ui/main/m;)V

    .line 460
    .line 461
    .line 462
    :cond_9
    :goto_4
    const/4 p0, 0x1

    .line 463
    return p0

    .line 464
    nop

    .line 465
    :sswitch_data_0
    .sparse-switch
        0x7f0a0043 -> :sswitch_5
        0x7f0a0044 -> :sswitch_4
        0x7f0a0054 -> :sswitch_3
        0x7f0a0063 -> :sswitch_2
        0x7f0a0070 -> :sswitch_1
        0x7f0a0071 -> :sswitch_0
    .end sparse-switch
.end method
