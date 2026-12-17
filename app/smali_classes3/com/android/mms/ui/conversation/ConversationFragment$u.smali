.class Lcom/android/mms/ui/conversation/ConversationFragment$u;
.super Lcom/oplus/mms/animation/s;
.source "ConversationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lm1/a;

.field final synthetic v:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/animation/s;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->t:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 10

    .line 1
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v7, Lcom/oplus/mms/business/message/ui/ConversationMessageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/oplus/mms/animation/s;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/android/mms/ui/conversation/x3$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/android/mms/ui/conversation/x3$b;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/oplus/mms/animation/s;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment$u;->j(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, v1

    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->m3()Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->s6(Lcom/android/mms/ui/conversation/ConversationFragment;)Lcom/oplus/mms/framework/libmessage/e;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->p(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/e;)Lcom/oplus/mms/framework/libmessage/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-super {p0, p1}, Lcom/oplus/mms/animation/s;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r8(Lcom/oplus/mms/framework/libmessage/e;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-wide/16 v0, 0x1f4

    .line 74
    .line 75
    cmp-long v0, v3, v0

    .line 76
    .line 77
    if-gez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const v0, 0x7f0a03bb

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 98
    .line 99
    invoke-static {v0}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 106
    .line 107
    const v2, 0x7f0a017f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/android/mms/ui/conversation/ConversationFragment;->A0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;

    .line 121
    .line 122
    const v2, 0x7f0a00b8

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 131
    .line 132
    invoke-static {v2}, Lp1/k0;->o(Landroid/view/View;)Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget v1, v6, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    sub-int/2addr v1, v4

    .line 158
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 161
    .line 162
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 163
    .line 164
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-int/2addr v1, v4

    .line 171
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lm1/a;

    .line 178
    .line 179
    invoke-direct {v8, v0, v7}, Lm1/a;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iput-object v8, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->u:Lm1/a;

    .line 183
    .line 184
    new-instance v9, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;

    .line 185
    .line 186
    move-object v0, v9

    .line 187
    move-object v1, p0

    .line 188
    move-object v4, v7

    .line 189
    move-object v5, p1

    .line 190
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$u;Lcom/oplus/mms/ui/MessageAttachmentView;Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Lm1/a;->m(Ljava/lang/Runnable;)Lm1/a;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->u:Lm1/a;

    .line 197
    .line 198
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationFragment$u$b;

    .line 199
    .line 200
    invoke-direct {v1, p0, v7}, Lcom/android/mms/ui/conversation/ConversationFragment$u$b;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment$u;Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lm1/a;->n(Ljava/lang/Runnable;)Lm1/a;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->u:Lm1/a;

    .line 207
    .line 208
    invoke-virtual {v0}, Lm1/a;->o()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->t:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x1

    .line 217
    return p0

    .line 218
    :cond_4
    invoke-super {p0, p1}, Lcom/oplus/mms/animation/s;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    return p0
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/animation/s;->j(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->t:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->u:Lm1/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0}, Lcom/oplus/mms/animation/s;->k()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
