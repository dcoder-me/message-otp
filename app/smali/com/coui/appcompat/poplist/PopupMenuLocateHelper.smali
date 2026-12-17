.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;
.super Ljava/lang/Object;
.source "PopupMenuLocateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$p;
    }
.end annotation


# static fields
.field private static final Y:Z

.field protected static final Z:Landroid/graphics/Rect;

.field private static final a0:Landroid/graphics/Rect;


# instance fields
.field protected A:Lcom/coui/appcompat/poplist/l0;

.field protected B:Lcom/coui/appcompat/poplist/l0;

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected O:I

.field protected P:Z

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:Landroid/view/DisplayCutout;

.field protected X:Landroid/view/View;

.field private a:[I

.field final b:Landroid/graphics/Rect;

.field protected final c:Lcom/coui/appcompat/poplist/m0;

.field protected final d:Lcom/coui/appcompat/poplist/q0;

.field protected final e:Landroid/graphics/Rect;

.field protected final f:Landroid/graphics/Rect;

.field protected final g:Landroid/graphics/Rect;

.field protected final h:Landroid/graphics/Rect;

.field protected final i:Landroid/graphics/Rect;

.field protected final j:[I

.field protected final k:[I

.field protected final l:[I

.field protected m:Lcom/coui/appcompat/poplist/k0;

.field protected n:Lcom/coui/appcompat/poplist/k0;

.field protected o:Lcom/coui/appcompat/poplist/k0;

.field protected p:Lcom/coui/appcompat/poplist/k0;

.field protected q:Lcom/coui/appcompat/poplist/k0;

.field protected r:Lcom/coui/appcompat/poplist/k0;

.field protected s:Lcom/coui/appcompat/poplist/k0;

.field protected t:Lcom/coui/appcompat/poplist/k0;

.field protected u:Lcom/coui/appcompat/poplist/k0;

.field protected v:Lcom/coui/appcompat/poplist/l0;

.field protected w:Lcom/coui/appcompat/poplist/l0;

.field protected x:Lcom/coui/appcompat/poplist/l0;

.field protected y:Lcom/coui/appcompat/poplist/l0;

.field protected z:Lcom/coui/appcompat/poplist/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "PopupMenuLocateHelper"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Y:Z

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Z:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a0:Landroid/graphics/Rect;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a:[I

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f:Landroid/graphics/Rect;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 10
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j:[I

    .line 11
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k:[I

    .line 12
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->H:I

    .line 14
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->I:I

    .line 15
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J:I

    .line 16
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K:I

    .line 17
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->L:I

    .line 18
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->M:I

    .line 19
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N:I

    .line 20
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->P:Z

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Q:Z

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->R:Z

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->S:Z

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->Q:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->H:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->g:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->I:I

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->K:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J:I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->H:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->M:I

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->E:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzt/c;->T:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->L:I

    .line 31
    new-instance v1, Lcom/coui/appcompat/poplist/m0;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/m0;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 32
    new-instance v1, Lcom/coui/appcompat/poplist/q0;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/q0;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lzt/c;->h:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 34
    sget-object v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a0:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, p1, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    if-nez p2, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J()V

    :cond_0
    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v0, v3

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v1, v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v0, v3

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 54
    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    add-int v5, v4, v0

    .line 66
    .line 67
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    add-int/2addr v3, v1

    .line 70
    add-int/2addr v4, v0

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v4, v6

    .line 76
    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    add-int/2addr v6, v1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v6, v7

    .line 88
    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 89
    .line 90
    .line 91
    sget-boolean v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Y:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    new-instance v2, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "setSubmenuAnchor: pure layout bounds="

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", transformed bounds="

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", relativeLeft="

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", relativeTop="

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", mainMenu="

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", mainMenuTY="

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", mainMenuSY="

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string p1, "PopupMenuLocateHelper"

    .line 187
    .line 188
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void

    .line 192
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$m;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->s:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$a;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/n0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/n0;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->z:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->A:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->B:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$o;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->u:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$l;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->q:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$g;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$k;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->r:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$h;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$i;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->o:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method private R()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$j;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;Lcom/coui/appcompat/poplist/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->u(Lcom/coui/appcompat/poplist/m0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method private g(Landroid/view/View;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->v()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->m:Lcom/coui/appcompat/poplist/k0;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->T:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->R:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->n:Lcom/coui/appcompat/poplist/k0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->p:Lcom/coui/appcompat/poplist/k0;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->o:Lcom/coui/appcompat/poplist/k0;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->q:Lcom/coui/appcompat/poplist/k0;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->r:Lcom/coui/appcompat/poplist/k0;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 62
    .line 63
    .line 64
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/poplist/k0;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    check-cast p1, Lcom/coui/appcompat/poplist/k0;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/k0;->getType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 80
    .line 81
    invoke-virtual {p2, p1, p0}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/high16 p1, -0x80000000

    .line 86
    .line 87
    if-eq p2, p1, :cond_3

    .line 88
    .line 89
    if-ne p3, p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->s:Lcom/coui/appcompat/poplist/k0;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 97
    .line 98
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t:Lcom/coui/appcompat/poplist/k0;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 107
    .line 108
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->u:Lcom/coui/appcompat/poplist/k0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->A:Lcom/coui/appcompat/poplist/l0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->B:Lcom/coui/appcompat/poplist/l0;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/coui/appcompat/poplist/k0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/coui/appcompat/poplist/k0;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/k0;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 27
    .line 28
    .line 29
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private l(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr v0, v2

    .line 55
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    mul-float/2addr v4, v0

    .line 64
    add-float/2addr v2, v4

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    mul-float/2addr v4, v0

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr v4, v0

    .line 76
    sub-float/2addr v2, v4

    .line 77
    float-to-int v0, v2

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    cmpl-float v2, v2, v3

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    div-float/2addr v1, v2

    .line 102
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr v3, v1

    .line 111
    add-float/2addr v2, v3

    .line 112
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    mul-float/2addr v3, v1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    div-float/2addr v3, v1

    .line 123
    sub-float/2addr v2, v3

    .line 124
    float-to-int v1, v2

    .line 125
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v1

    .line 135
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 136
    .line 137
    .line 138
    sget-boolean v2, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Y:Z

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v3, "bounds with scale transform = "

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ",mAnchorLocationInWindow:"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    .line 161
    .line 162
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, " origin width = "

    .line 170
    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, " origin height = "

    .line 182
    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p0, " offset x = "

    .line 194
    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p0, " offset y = "

    .line 202
    .line 203
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " bounds = "

    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string p1, "PopupMenuLocateHelper"

    .line 222
    .line 223
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void
.end method

.method private s(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a:[I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp4/g;->j(Landroid/view/View;[I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->a:[I

    .line 15
    .line 16
    aget p0, p0, v1

    .line 17
    .line 18
    sub-int/2addr v2, p0

    .line 19
    return v2
.end method

.method private synthetic u(Lcom/coui/appcompat/poplist/m0;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N:I

    .line 2
    .line 3
    iput v0, p1, Lcom/coui/appcompat/poplist/m0;->k:I

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 6
    .line 7
    iput v1, p1, Lcom/coui/appcompat/poplist/m0;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr p0, v2

    .line 63
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object v1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v0

    .line 74
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p0

    .line 81
    invoke-virtual {v1, v0, p0, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$n;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method protected E()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->y:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method protected G()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$c;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$d;-><init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->w:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method protected final J()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->P()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Q()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->R()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->M()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->B()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->L()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->G()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->H()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->I()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Landroid/view/View;IILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string p3, "PopupMenuLocateHelper"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "Anchor is null!"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-ne p1, p4, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eq p1, p4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    const-string p1, "Visible bounds changed!"

    .line 56
    .line 57
    invoke-static {p3, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p4, " old content visible bounds = "

    .line 66
    .line 67
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p4, " new content visible bounds = "

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p3, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    return p2
.end method

.method e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final f(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v2, v1, v2

    .line 7
    .line 8
    neg-int v2, v2

    .line 9
    const/4 v3, 0x1

    .line 10
    aget v1, v1, v3

    .line 11
    .line 12
    neg-int v1, v1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->G:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v0, v1, v2, v4}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->G:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 64
    .line 65
    sget-object v1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    const-string p1, "PopupMenuLocateHelper"

    .line 105
    .line 106
    const-string v0, "Detected an unattached anchor, could be a dummy anchor"

    .line 107
    .line 108
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->T:Z

    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x:Lcom/coui/appcompat/poplist/l0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->y:Lcom/coui/appcompat/poplist/l0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v:Lcom/coui/appcompat/poplist/l0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->w:Lcom/coui/appcompat/poplist/l0;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->z:Lcom/coui/appcompat/poplist/l0;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public k()Lcom/coui/appcompat/poplist/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->j()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->j()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J:I

    .line 21
    .line 22
    sub-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E:I

    .line 2
    .line 3
    return p0
.end method

.method t()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->G:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->windowSizeClass()Lcom/coui/component/responsiveui/window/WindowSizeClass;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coui/component/responsiveui/window/WindowSizeClass;->getWindowTotalSizeClass()Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;->Compact:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    return v0
.end method

.method public v(IIZII)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->P:Z

    .line 2
    .line 3
    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N:I

    .line 4
    .line 5
    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 6
    .line 7
    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 8
    .line 9
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/m0;->f()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/q0;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public w(Landroid/view/View;Landroid/view/View;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->X:Landroid/view/View;

    .line 2
    .line 3
    iput-boolean p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Q:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->A(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E:I

    .line 27
    .line 28
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    sub-int/2addr p2, p1

    .line 45
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->i()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public x(Landroid/view/View;IILandroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j:[I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Y:Z

    .line 25
    .line 26
    const-string v2, "PopupMenuLocateHelper"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, "limited window = "

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " anchor = "

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " window location = ("

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j:[I

    .line 59
    .line 60
    aget v0, v0, v4

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", "

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j:[I

    .line 71
    .line 72
    aget v6, v6, v3

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, ") anchor location = ("

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k:[I

    .line 83
    .line 84
    aget v6, v6, v4

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->k:[I

    .line 93
    .line 94
    aget v6, v6, v3

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, ") final offset = ("

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ") use window barrier = "

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->R:Z

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " center align = "

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->S:Z

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " mApplicationWindow [left "

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " top "

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 151
    .line 152
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " right "

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 163
    .line 164
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " bottom "

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->b:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, "]"

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->y(Landroid/view/View;IILandroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    if-eqz p4, :cond_2

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    iput-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 211
    .line 212
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->s(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result p4

    .line 216
    if-lez p4, :cond_3

    .line 217
    .line 218
    move p4, v3

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    move p4, v4

    .line 221
    :goto_1
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->U:Z

    .line 222
    .line 223
    if-nez p4, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-static {p4}, Lp4/g;->p(Landroid/content/Context;)I

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lp4/g;->o(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-le p4, v0, :cond_4

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move v3, v4

    .line 245
    :goto_2
    iput-boolean v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->V:Z

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    new-instance p4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v0, "ignore left cutout mIgnoreLeftCutoutBarrier = "

    .line 255
    .line 256
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->U:Z

    .line 260
    .line 261
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, " mIgnoreRightCutoutBarrier = "

    .line 265
    .line 266
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->V:Z

    .line 270
    .line 271
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " getWindowLeft() = "

    .line 275
    .line 276
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->s(Landroid/view/View;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, " displayCutout = "

    .line 287
    .line 288
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->W:Landroid/view/DisplayCutout;

    .line 292
    .line 293
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :cond_5
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 304
    .line 305
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/q0;->e()V

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g(Landroid/view/View;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->j(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method protected y(Landroid/view/View;IILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    const/high16 p4, -0x80000000

    .line 7
    .line 8
    if-eq p2, p4, :cond_0

    .line 9
    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int v1, v0, p2

    .line 17
    .line 18
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    add-int v3, v2, p3

    .line 21
    .line 22
    add-int/2addr v0, p2

    .line 23
    add-int/2addr v2, p3

    .line 24
    invoke-virtual {p4, v1, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/m0;->m:Z

    .line 4
    .line 5
    return-void
.end method
