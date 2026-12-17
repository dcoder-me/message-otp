.class public Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;
.super Landroid/widget/FrameLayout;
.source "OplusMultiAttachmentLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;,
        Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

.field private c:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$a;-><init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->c:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;)Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->b:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lhi/c;Lhi/c;)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-interface {p1}, Lhi/c;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p2}, Lhi/c;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lhi/c;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p2}, Lhi/c;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, Lhi/c;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Lhi/c;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    :cond_2
    invoke-interface {p1}, Lhi/c;->getMessageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2}, Lhi/c;->getMessageId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lhi/c;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p2}, Lhi/c;->getText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p2}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p2}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p2}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/4 p0, 0x0

    .line 109
    :goto_0
    return p0
.end method

.method private d(Ljava/lang/Iterable;Ljava/util/ArrayList;Landroid/graphics/Rect;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lhi/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;",
            ">;",
            "Landroid/graphics/Rect;",
            "I",
            "Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    const/4 v15, 0x0

    .line 22
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    if-ge v15, v11, :cond_b

    .line 29
    .line 30
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 51
    .line 52
    instance-of v3, v2, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-direct {v8, v2, v7}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->b(Lhi/c;Lhi/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->getMessageId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->getMessageId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getMessageId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, -0x1

    .line 93
    if-eq v2, v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v3, :cond_2

    .line 100
    .line 101
    :cond_1
    iget-object v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v7, v2}, Lcom/android/mms/datamodel/data/MessagePartData;->setHeight(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v7, v1}, Lcom/android/mms/datamodel/data/MessagePartData;->setWidth(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v1, 0x0

    .line 123
    :goto_2
    const/4 v6, 0x1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    if-nez v15, :cond_4

    .line 128
    .line 129
    move/from16 v16, v5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    add-int/lit8 v0, v11, -0x1

    .line 133
    .line 134
    if-ne v15, v0, :cond_5

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move/from16 v16, v6

    .line 141
    .line 142
    :goto_3
    const/4 v4, 0x0

    .line 143
    iget-object v3, v8, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->c:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 144
    .line 145
    const/16 v17, 0x2

    .line 146
    .line 147
    move-object v0, v12

    .line 148
    move-object v1, v7

    .line 149
    move-object/from16 v2, p0

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    move/from16 v3, v17

    .line 154
    .line 155
    move v14, v5

    .line 156
    move-object/from16 v5, v18

    .line 157
    .line 158
    move/from16 v6, v16

    .line 159
    .line 160
    move-object v14, v7

    .line 161
    move-object/from16 v7, p5

    .line 162
    .line 163
    invoke-static/range {v0 .. v7}, Lcom/android/mms/ui/a;->a(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IZLcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    instance-of v1, v0, Lcom/android/mms/ui/AsyncImageView;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 177
    .line 178
    invoke-direct {v1, v0, v14}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;-><init>(Landroid/view/View;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    if-ne v11, v0, :cond_7

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    if-ne v15, v0, :cond_9

    .line 186
    .line 187
    if-eqz v10, :cond_9

    .line 188
    .line 189
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    iput v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->d:I

    .line 192
    .line 193
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    iput v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->e:I

    .line 196
    .line 197
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iput v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->f:I

    .line 202
    .line 203
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->g:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/4 v0, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v0, v6

    .line 213
    :cond_9
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v8, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    if-lez v15, :cond_a

    .line 224
    .line 225
    move v6, v0

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    const/4 v6, 0x0

    .line 228
    :goto_5
    iput-boolean v6, v1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->c:Z

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method private f(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;)V
    .locals 8

    .line 1
    iget-object p0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    instance-of p0, p0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 9
    .line 10
    iget v0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget v1, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->e:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->f:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v3, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->g:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    div-float/2addr v3, v4

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    cmpl-float v5, v2, v4

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    cmpl-float v5, v3, v4

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v5, Landroid/view/animation/AnimationSet;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-direct {v5, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    int-to-float v1, v1

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {v6, v0, v7, v1, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 75
    .line 76
    invoke-direct {v0, v2, v4, v3, v4}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    sget v0, Lp1/k0;->a:I

    .line 83
    .line 84
    int-to-long v0, v0

    .line 85
    invoke-virtual {v5, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lp1/k0;->d:Landroid/view/animation/Interpolator;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->d:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->e:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->f:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iput p0, p1, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->g:I

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Iterable;Landroid/graphics/Rect;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lhi/c;",
            ">;",
            "Landroid/graphics/Rect;",
            "I",
            "Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, v6

    .line 13
    move-object v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v5, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->d(Ljava/lang/Iterable;Ljava/util/ArrayList;Landroid/graphics/Rect;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/android/mms/ui/AsyncImageView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Lcom/android/mms/ui/AsyncImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/android/mms/ui/VideoThumbnailView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/android/mms/ui/VideoThumbnailView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/mms/ui/VideoThumbnailView;->e()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0709fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const p3, 0x7f0709f7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const p4, 0x7f0709f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const p5, 0x7f0709f9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iget-object p5, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    move v2, v1

    .line 54
    :goto_0
    if-ge v1, p5, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ge v6, v7, :cond_0

    .line 85
    .line 86
    add-int/2addr v2, p3

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/2addr v2, p2

    .line 89
    :goto_1
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v6, v5, :cond_1

    .line 98
    .line 99
    sub-int v5, v2, p3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    sub-int v5, v2, p2

    .line 103
    .line 104
    :goto_2
    add-int/2addr v5, p4

    .line 105
    invoke-virtual {v4, v0, v5, p1, v2}, Landroid/view/View;->layout(IIII)V

    .line 106
    .line 107
    .line 108
    iget-boolean v5, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->c:Z

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->f(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v0, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->c:Z

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput v5, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->d:I

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->e:I

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->f:I

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v3, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->g:I

    .line 141
    .line 142
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0709fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0709f7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0709f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v2, v1, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/high16 v9, 0x40000000    # 2.0f

    .line 74
    .line 75
    if-ge v7, v8, :cond_0

    .line 76
    .line 77
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    :goto_1
    instance-of v7, v5, Lcom/android/mms/ui/AsyncImageView;

    .line 105
    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v6, v7, v8}, Lcom/android/mms/ui/a;->g(Lcom/android/mms/datamodel/data/MessagePartData;II)Lcom/android/mms/datamodel/media/n;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v5, Lcom/android/mms/ui/AsyncImageView;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    mul-int/2addr p2, v3

    .line 129
    mul-int/2addr v0, v4

    .line 130
    add-int/2addr p2, v0

    .line 131
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setColorFilter(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/android/mms/ui/AsyncImageView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Lcom/android/mms/ui/AsyncImageView;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$c;->a:Landroid/view/View;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/android/mms/ui/VideoThumbnailView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/android/mms/ui/VideoThumbnailView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/VideoThumbnailView;->setColorFilter(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public setImageViewDelayLoader(Lcom/android/mms/ui/AsyncImageView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnAttachmentClickListener(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/OplusMultiAttachmentLayout;->b:Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;

    .line 2
    .line 3
    return-void
.end method
