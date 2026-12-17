.class public Lsd/h;
.super Lsd/c;
.source "SingleViewModel.java"


# instance fields
.field private A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

.field private B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Landroid/view/View$OnLongClickListener;

.field public final v:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/databinding/ObservableBoolean;

.field public final x:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/s;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;",
            ">;",
            "Lyc/s;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p5}, Lsd/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-direct {p5}, Landroidx/databinding/ObservableField;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lsd/h;->v:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsd/h;->w:Landroidx/databinding/ObservableBoolean;

    .line 17
    .line 18
    new-instance v1, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {v1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lsd/h;->x:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    new-instance v2, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {v2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lsd/h;->y:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p3, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    iput-object p4, p0, Lsd/h;->F:Landroid/view/View$OnLongClickListener;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 44
    .line 45
    iput-object p3, p0, Lsd/h;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getArticleList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p4, p2, Lyc/s;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 64
    .line 65
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    iget-object p4, p2, Lyc/s;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iget-object v2, p0, Lsd/c;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-ne p4, v2, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object p4, p2, Lyc/s;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 83
    .line 84
    iget-object v2, p0, Lsd/c;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 95
    .line 96
    iput-object p3, p0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Lsd/h;->z:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p3, p0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getDigest()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p5, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getDigest()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    xor-int/lit8 p3, p3, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, p3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getImageUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v1, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getContentDescription()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lsd/h;->C:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p2, p1}, Lsd/h;->h(Lyc/s;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    return-void
.end method

.method private h(Lyc/s;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcom/oplus/mms/business/netmessageexport/f;->k:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    iget-object v4, v3, Lyc/s;->O:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v5, v0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getButtonList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v2}, Lsd/c;->b(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lsd/c;->d(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    if-eqz v5, :cond_9

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-gtz v6, :cond_1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x2

    .line 49
    if-ne v6, v7, :cond_4

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    sget v3, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/ViewStub;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lyc/k;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    invoke-direct {v0, v6, v5}, Lsd/h;->i(Ljava/lang/String;Ljava/util/List;)Lsd/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Lyc/k;->Z(Lsd/f;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lsd/c;->g(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    move-object/from16 v6, p2

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-static {v4}, Lsd/c;->a(Landroid/view/ViewGroup;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ge v2, v8, :cond_8

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v4, v2, v8}, Lsd/c;->e(Landroid/view/ViewGroup;ILandroid/content/Context;)Lyc/i;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v14, :cond_7

    .line 120
    .line 121
    new-instance v15, Lsd/g;

    .line 122
    .line 123
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    move-object v10, v8

    .line 128
    check-cast v10, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 129
    .line 130
    iget-object v12, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    iget-boolean v13, v0, Lsd/c;->h:Z

    .line 133
    .line 134
    move-object v8, v15

    .line 135
    move-object/from16 v9, p2

    .line 136
    .line 137
    move v11, v2

    .line 138
    invoke-direct/range {v8 .. v13}, Lsd/g;-><init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v0, Lsd/c;->p:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v0, Lsd/c;->j:Ljava/lang/String;

    .line 144
    .line 145
    iget-boolean v10, v0, Lsd/c;->o:Z

    .line 146
    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    const/16 v18, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v18, v7

    .line 153
    .line 154
    :goto_1
    iget-object v10, v0, Lsd/h;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    iget-object v10, v0, Lsd/c;->q:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v0, Lsd/c;->r:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v0, Lsd/c;->s:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v0, Lsd/c;->t:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v0, Lsd/c;->u:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, v0, Lsd/h;->C:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-object/from16 v28, v15

    .line 177
    .line 178
    move-object/from16 v16, v8

    .line 179
    .line 180
    move-object/from16 v17, v9

    .line 181
    .line 182
    move-object/from16 v22, v10

    .line 183
    .line 184
    move-object/from16 v23, v12

    .line 185
    .line 186
    move-object/from16 v24, v13

    .line 187
    .line 188
    move-object/from16 v25, v7

    .line 189
    .line 190
    move-object/from16 v26, v11

    .line 191
    .line 192
    move-object/from16 v27, v1

    .line 193
    .line 194
    invoke-virtual/range {v15 .. v27}, Lsd/g;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v28

    .line 198
    .line 199
    invoke-virtual {v14, v1}, Lyc/i;->Z(Lsd/g;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v1, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-virtual {v7, v8}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v9, 0x1

    .line 213
    sub-int/2addr v7, v9

    .line 214
    if-ne v2, v7, :cond_6

    .line 215
    .line 216
    iget-object v7, v14, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget v11, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 223
    .line 224
    invoke-static {v10, v11}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 232
    .line 233
    invoke-virtual {v1, v9}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    iget-object v7, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/16 v9, 0x14

    .line 251
    .line 252
    invoke-static {v7, v9}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    iget-object v1, v14, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget v9, Lcom/oplus/mms/business/netmessageexport/e;->i:I

    .line 266
    .line 267
    invoke-static {v7, v9}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    iget-object v7, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 283
    .line 284
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const/4 v9, 0x6

    .line 289
    invoke-static {v7, v9}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 294
    .line 295
    :goto_2
    invoke-virtual {v14}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lsd/c;->g(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    const/4 v8, 0x0

    .line 307
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    const/4 v7, 0x2

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v4, v0}, Lsd/c;->c(Landroid/view/ViewGroup;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Lsd/c;->g(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    :goto_4
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/util/List;)Lsd/f;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;)",
            "Lsd/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lsd/f;

    .line 4
    .line 5
    iget-object v3, v0, Lsd/c;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-boolean v6, v0, Lsd/c;->h:Z

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lsd/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltd/b;

    .line 20
    .line 21
    iget-boolean v2, v0, Lsd/c;->o:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    move v9, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v2, v0, Lsd/h;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-object v13, v0, Lsd/c;->q:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lsd/c;->p:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lsd/c;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lsd/c;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lsd/c;->t:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lsd/c;->u:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lsd/h;->C:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v8, v1

    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    move-object/from16 v19, v0

    .line 60
    .line 61
    invoke-direct/range {v8 .. v19}, Ltd/b;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v1}, Lsd/f;->q(Ltd/b;)V

    .line 65
    .line 66
    .line 67
    return-object v7
.end method


# virtual methods
.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd/h;->x:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/h;->v:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lsd/h;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd/h;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/h;->x:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lsd/h;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd/h;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/h;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lsd/h;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsd/h;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsd/c;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsd/h;->F:Landroid/view/View$OnLongClickListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lsd/c;->f(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lsd/h;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lsd/c;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lsd/c;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, v0, Lsd/c;->o:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    move v8, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v11, v0, Lsd/c;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lsd/c;->r:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lsd/c;->s:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lsd/c;->t:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lsd/c;->u:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-virtual/range {v2 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 50
    .line 51
    iget-object v2, v0, Lsd/h;->E:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lsd/h;->D:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lsd/h;->C:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "main_image"

    .line 58
    .line 59
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lsd/h;->A:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v1, v1, [Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
