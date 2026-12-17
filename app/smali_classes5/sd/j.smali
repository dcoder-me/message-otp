.class public Lsd/j;
.super Lsd/c;
.source "VideoViewModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsd/j$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field private C:Lsd/j$a;

.field private D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

.field public final v:I

.field public final w:Landroidx/databinding/ObservableBoolean;

.field public final x:Landroidx/databinding/ObservableBoolean;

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
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/w;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;",
            ">;",
            "Lyc/w;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Lsd/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lsd/j;->v:I

    .line 7
    .line 8
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsd/j;->w:Landroidx/databinding/ObservableBoolean;

    .line 14
    .line 15
    new-instance v1, Landroidx/databinding/ObservableBoolean;

    .line 16
    .line 17
    invoke-direct {v1}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsd/j;->x:Landroidx/databinding/ObservableBoolean;

    .line 21
    .line 22
    new-instance v2, Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    invoke-direct {v2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lsd/j;->y:Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 37
    .line 38
    iput-object v3, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v3, p2, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p2, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lsd/c;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v3, p2, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 63
    .line 64
    iget-object v4, p0, Lsd/c;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget v3, Lcom/oplus/mms/business/netmessageexport/d;->d:I

    .line 76
    .line 77
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    sget v3, Lcom/oplus/mms/business/netmessageexport/d;->a:I

    .line 86
    .line 87
    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    iget-object v3, p0, Lsd/c;->d:Landroidx/databinding/ObservableInt;

    .line 92
    .line 93
    iget-boolean v4, p0, Lsd/c;->h:Z

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move p3, p4

    .line 99
    :goto_0
    invoke-virtual {v3, p3}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iput-object p3, p0, Lsd/j;->z:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    xor-int/lit8 p3, p3, 0x1

    .line 115
    .line 116
    invoke-virtual {v1, p3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    sget-object p3, Led/f;->a:Led/f;

    .line 120
    .line 121
    iget-object p4, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getDuration()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const-wide/16 v5, 0x3e8

    .line 128
    .line 129
    mul-long/2addr v3, v5

    .line 130
    invoke-virtual {p3, v3, v4}, Led/f;->a(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, p0, Lsd/j;->A:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p3, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, p0, Lsd/j;->B:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p3, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getDescription()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    xor-int/lit8 p3, p3, 0x1

    .line 155
    .line 156
    invoke-virtual {v0, p3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getImageUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v2, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p2, p1}, Lsd/j;->h(Lyc/w;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private h(Lyc/w;Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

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
    iget-object v4, v3, Lyc/w;->N:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iget-object v5, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getButtonList()Ljava/util/List;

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
    goto/16 :goto_3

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
    invoke-direct {v0, v6, v5}, Lsd/j;->i(Ljava/lang/String;Ljava/util/List;)Lsd/f;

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
    const/4 v1, 0x0

    .line 101
    move v2, v1

    .line 102
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-ge v2, v8, :cond_8

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v4, v2, v8}, Lsd/c;->e(Landroid/view/ViewGroup;ILandroid/content/Context;)Lyc/i;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-eqz v14, :cond_7

    .line 121
    .line 122
    new-instance v15, Lsd/g;

    .line 123
    .line 124
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-object v10, v8

    .line 129
    check-cast v10, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 130
    .line 131
    iget-object v12, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    iget-boolean v13, v0, Lsd/c;->h:Z

    .line 134
    .line 135
    move-object v8, v15

    .line 136
    move-object/from16 v9, p2

    .line 137
    .line 138
    move v11, v2

    .line 139
    invoke-direct/range {v8 .. v13}, Lsd/g;-><init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v0, Lsd/c;->p:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, v0, Lsd/c;->j:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v10, v0, Lsd/c;->o:Z

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    const/16 v18, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move/from16 v18, v7

    .line 154
    .line 155
    :goto_1
    iget-object v10, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getMediaType()I

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    iget-object v10, v0, Lsd/c;->q:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v0, Lsd/c;->r:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v0, Lsd/c;->s:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, v0, Lsd/c;->t:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v11, v0, Lsd/c;->u:Ljava/lang/String;

    .line 170
    .line 171
    const-string v27, ""

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    move-object/from16 v28, v15

    .line 178
    .line 179
    move-object/from16 v16, v8

    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    move-object/from16 v22, v10

    .line 184
    .line 185
    move-object/from16 v23, v12

    .line 186
    .line 187
    move-object/from16 v24, v13

    .line 188
    .line 189
    move-object/from16 v25, v7

    .line 190
    .line 191
    move-object/from16 v26, v11

    .line 192
    .line 193
    invoke-virtual/range {v15 .. v27}, Lsd/g;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v7, v28

    .line 197
    .line 198
    invoke-virtual {v14, v7}, Lyc/i;->Z(Lsd/g;)V

    .line 199
    .line 200
    .line 201
    iget-object v8, v7, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 202
    .line 203
    invoke-virtual {v8, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    const/4 v9, 0x1

    .line 211
    sub-int/2addr v8, v9

    .line 212
    if-ne v2, v8, :cond_6

    .line 213
    .line 214
    iget-object v8, v14, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget v11, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 221
    .line 222
    invoke-static {v10, v11}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v7, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 230
    .line 231
    invoke-virtual {v7, v9}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 235
    .line 236
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    iget-object v8, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const/16 v9, 0x14

    .line 249
    .line 250
    invoke-static {v8, v9}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    iget-object v7, v14, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget v9, Lcom/oplus/mms/business/netmessageexport/e;->i:I

    .line 264
    .line 265
    invoke-static {v8, v9}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    iget-object v8, v14, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v9, 0x6

    .line 287
    invoke-static {v8, v9}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 292
    .line 293
    :goto_2
    invoke-virtual {v14}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v7}, Lsd/c;->g(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    const/4 v7, 0x2

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v4, v0}, Lsd/c;->c(Landroid/view/ViewGroup;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4}, Lsd/c;->g(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    :goto_3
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
    iget-object v2, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getMediaType()I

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
    iget-object v0, v0, Lsd/c;->u:Ljava/lang/String;

    .line 47
    .line 48
    const-string v19, ""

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
    move-object/from16 v18, v0

    .line 58
    .line 59
    invoke-direct/range {v8 .. v19}, Ltd/b;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lsd/f;->q(Ltd/b;)V

    .line 63
    .line 64
    .line 65
    return-object v7
.end method


# virtual methods
.method public j(Landroid/view/View;)V
    .locals 18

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->localPlayerPlay()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lsd/j;->C:Lsd/j$a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lsd/j$a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    move-object/from16 v2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->onClick(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v0, Lsd/j;->z:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Lsd/j;->z:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    move-object v6, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, v0, Lsd/j;->B:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v1, v0, Lsd/j;->D:Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getMediaType()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, v0, Lsd/c;->p:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lsd/c;->q:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v1, v0, Lsd/c;->o:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    :goto_3
    move v11, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v1, 0x2

    .line 74
    goto :goto_3

    .line 75
    :goto_4
    iget-object v14, v0, Lsd/c;->r:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v0, Lsd/c;->s:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v0, Lsd/c;->t:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lsd/c;->u:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0x11

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v17, v0

    .line 93
    .line 94
    invoke-static/range {v2 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public k(Lsd/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/j;->C:Lsd/j$a;

    .line 2
    .line 3
    return-void
.end method
