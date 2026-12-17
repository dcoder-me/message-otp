.class public final Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;
.super Lcom/coui/appcompat/card/a$a;
.source "CardInstructionSelectorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;",
        "Lcom/coui/appcompat/card/a$a;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/coui/appcompat/card/a;",
        "adapter",
        "<init>",
        "(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;Lcom/coui/appcompat/card/a;)V",
        "Ljv/q;",
        "s",
        "()V",
        "Lx2/a;",
        "displayInfo",
        "q",
        "(Lx2/a;)V",
        "Lx2/h;",
        "r",
        "(Lx2/h;)V",
        "Lx2/c;",
        "m",
        "(Lx2/c;)V",
        "",
        "index",
        "u",
        "(I)V",
        "",
        "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;",
        "b",
        "Ljava/util/List;",
        "selectorGroup",
        "Landroid/widget/LinearLayout;",
        "c",
        "Landroid/widget/LinearLayout;",
        "selectorContainer",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/widget/LinearLayout;

.field final synthetic d:Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;Lcom/coui/appcompat/card/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/card/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->d:Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/card/a$a;-><init>(Landroid/view/View;Lcom/coui/appcompat/card/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 22
    .line 23
    sget p1, Lnt/b;->d:I

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->c:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic p(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->t(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Lx2/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "imageAssets and imageResources cannot be used at the same time. Please use only one at once."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    invoke-virtual {p1}, Lx2/c;->d()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lx2/a;->i()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    move v2, v1

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string v4, "getContext(...)"

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    add-int/lit8 v3, v2, 0x1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    new-instance v6, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 96
    .line 97
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v7}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/coui/appcompat/card/a;->c:Lcom/coui/appcompat/card/a$b;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p1}, Lx2/c;->d()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {v4, v7, v2}, Lcom/coui/appcompat/card/a$b;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->a()Lcom/oplus/anim/EffectiveAnimationView;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v5}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v6, v2, v4}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->e(II)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->c:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->c()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v2, v3

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {p1}, Lx2/a;->h()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    add-int/lit8 v2, v1, 0x1

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v5, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 185
    .line 186
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v6}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lcom/coui/appcompat/card/a;->c:Lcom/coui/appcompat/card/a$b;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {p1}, Lx2/c;->d()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-virtual {v6, v7, v1}, Lcom/coui/appcompat/card/a$b;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->a()Lcom/oplus/anim/EffectiveAnimationView;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v3}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v5, v1, v3}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->e(II)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->c:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->c()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move v1, v2

    .line 250
    goto :goto_2

    .line 251
    :cond_3
    return-void

    .line 252
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    const-string p1, "the anim count must equal to the choice count"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
.end method

.method private final r(Lx2/h;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lx2/h;->h()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    invoke-virtual {p1}, Lx2/c;->d()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lx2/h;->h()[Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 31
    .line 32
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "getContext(...)"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v5}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lcom/coui/appcompat/card/a;->c:Lcom/coui/appcompat/card/a$b;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1}, Lx2/c;->d()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, Lcom/coui/appcompat/card/a$b;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->a()Lcom/oplus/anim/EffectiveAnimationView;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v3}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lx2/c;->c()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p1}, Lx2/c;->a()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v3, v5}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->e(II)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->c:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->c()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p1, "the image count must equal to the choice count"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method private final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->d:Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->c()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lx2/g;

    .line 28
    .line 29
    invoke-direct {v4, p0, v2, v1}, Lx2/g;-><init>(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private static final t(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$selector"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "this$1"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->p(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->q(Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter;->r()Lcom/coui/appcompat/card/COUICardInstructionPreference$b;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->u(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public m(Lx2/c;)V
    .locals 1

    .line 1
    const-string v0, "displayInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->c:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lx2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lx2/a;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->q(Lx2/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lx2/h;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lx2/h;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->r(Lx2/h;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->s()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lx2/c;->e()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->u(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->b()Landroid/widget/RadioButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v2, Lkt/l;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v3, Lkt/c;->T:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$a;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 82
    .line 83
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    xor-int/2addr v4, v1

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->b()Landroid/widget/RadioButton;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget v2, Lkt/l;->f:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/coui/appcompat/card/CardInstructionSelectorAdapter$Selector;->d()Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget v2, Lkt/c;->Y:I

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_2
    return-void
.end method
