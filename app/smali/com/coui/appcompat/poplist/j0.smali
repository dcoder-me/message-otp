.class public Lcom/coui/appcompat/poplist/j0;
.super Ljava/lang/Object;
.source "PopupListItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/j0$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:I

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Landroid/content/res/ColorStateList;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/coui/appcompat/poplist/j0;->b:I

    .line 4
    iput v1, p0, Lcom/coui/appcompat/poplist/j0;->c:I

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->d:I

    .line 6
    iput v1, p0, Lcom/coui/appcompat/poplist/j0;->e:I

    const/4 v2, 0x7

    .line 7
    iput v2, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->i:I

    .line 9
    iput v1, p0, Lcom/coui/appcompat/poplist/j0;->k:I

    .line 10
    iput v1, p0, Lcom/coui/appcompat/poplist/j0;->m:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/j0;->v:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZ)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v10, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v11, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, -0x1

    .line 19
    iput p3, p0, Lcom/coui/appcompat/poplist/j0;->a:I

    const/4 p10, 0x0

    .line 20
    iput p10, p0, Lcom/coui/appcompat/poplist/j0;->c:I

    .line 21
    iput p3, p0, Lcom/coui/appcompat/poplist/j0;->d:I

    .line 22
    iput p10, p0, Lcom/coui/appcompat/poplist/j0;->e:I

    const/4 p3, 0x7

    .line 23
    iput p3, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 24
    iput p10, p0, Lcom/coui/appcompat/poplist/j0;->k:I

    .line 25
    iput p10, p0, Lcom/coui/appcompat/poplist/j0;->m:I

    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/j0;->v:Z

    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/poplist/j0;->l:Landroid/graphics/drawable/Drawable;

    .line 28
    iput-object p2, p0, Lcom/coui/appcompat/poplist/j0;->o:Ljava/lang/String;

    .line 29
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/j0;->t:Z

    .line 30
    iput-boolean p6, p0, Lcom/coui/appcompat/poplist/j0;->u:Z

    .line 31
    iput p5, p0, Lcom/coui/appcompat/poplist/j0;->i:I

    .line 32
    iput-object p7, p0, Lcom/coui/appcompat/poplist/j0;->w:Ljava/util/ArrayList;

    .line 33
    iput-object p8, p0, Lcom/coui/appcompat/poplist/j0;->j:Ljava/lang/String;

    .line 34
    iput-object p9, p0, Lcom/coui/appcompat/poplist/j0;->n:Landroid/graphics/drawable/Drawable;

    .line 35
    iput p11, p0, Lcom/coui/appcompat/poplist/j0;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZZ)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/poplist/j0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZ)V

    return-void
.end method

.method static bridge synthetic d(Lcom/coui/appcompat/poplist/j0;Lcom/coui/appcompat/poplist/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/j0;->f(Lcom/coui/appcompat/poplist/j0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/coui/appcompat/poplist/j0$a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->j(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->i(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->k:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->h(Lcom/coui/appcompat/poplist/j0$a;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->l:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->l(Lcom/coui/appcompat/poplist/j0$a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/j0;->u:Z

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->t(Lcom/coui/appcompat/poplist/j0$a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->v(Lcom/coui/appcompat/poplist/j0$a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->d(Lcom/coui/appcompat/poplist/j0$a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->c(Lcom/coui/appcompat/poplist/j0$a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->m(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->c:I

    .line 54
    .line 55
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->k(Lcom/coui/appcompat/poplist/j0$a;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/j0;->t:Z

    .line 60
    .line 61
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->r(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->m:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->q(Lcom/coui/appcompat/poplist/j0$a;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->n:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->g(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->d:I

    .line 78
    .line 79
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->o(Lcom/coui/appcompat/poplist/j0$a;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->n(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->i:I

    .line 90
    .line 91
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->e(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 96
    .line 97
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->u(Lcom/coui/appcompat/poplist/j0$a;)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->r:Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget v0, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 106
    .line 107
    and-int/lit8 v0, v0, -0x3

    .line 108
    .line 109
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 110
    .line 111
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/j0;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v2, 0x0

    .line 115
    if-ne v0, v1, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->a(Lcom/coui/appcompat/poplist/j0$a;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->h:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/coui/appcompat/poplist/j0$a;->w(Lcom/coui/appcompat/poplist/j0$a;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->f(Lcom/coui/appcompat/poplist/j0$a;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/coui/appcompat/poplist/j0;->b:I

    .line 131
    .line 132
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->s(Lcom/coui/appcompat/poplist/j0$a;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->s(Lcom/coui/appcompat/poplist/j0$a;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->w:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/coui/appcompat/poplist/j0$a;->x(Lcom/coui/appcompat/poplist/j0$a;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->b(Lcom/coui/appcompat/poplist/j0$a;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/coui/appcompat/poplist/j0;->g:Landroid/view/View;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/coui/appcompat/poplist/j0$a;->p(Lcom/coui/appcompat/poplist/j0$a;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/j0;->v:Z

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/j0;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/j0;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/j0;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/j0;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/j0;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/j0;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/poplist/j0;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/j0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->n:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/j0;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->r:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/j0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
