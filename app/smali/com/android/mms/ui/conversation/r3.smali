.class public Lcom/android/mms/ui/conversation/r3;
.super Ljava/lang/Object;
.source "ConversationInputManager.java"

# interfaces
.implements Lcom/android/mms/ui/conversation/p3$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/r3$d;,
        Lcom/android/mms/ui/conversation/r3$e;,
        Lcom/android/mms/ui/conversation/r3$c;,
        Lcom/android/mms/ui/conversation/r3$f;,
        Lcom/android/mms/ui/conversation/r3$g;
    }
.end annotation


# instance fields
.field public a:Lcom/android/mms/ui/conversation/a;

.field private final b:Lcom/android/mms/ui/conversation/r3$d;

.field private final c:Lcom/android/mms/ui/conversation/r3$e;

.field private final d:Landroidx/fragment/app/FragmentManager;

.field private final e:Landroid/content/Context;

.field private final f:Lrg/a$a;

.field private final g:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lh1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation
.end field

.field private i:[Lcom/android/mms/ui/conversation/p3;

.field private final j:Lcom/android/mms/ui/conversation/z3;

.field private final k:Lcom/android/mms/ui/conversation/r3$c;

.field private final l:Lcom/oplus/mms/ui/mediapicker/a;

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/mediapicker/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lrg/a$b;

.field private final q:Lcom/android/mms/datamodel/data/ConversationData$b;

.field private r:Landroid/view/View;

.field private s:Lcom/android/mms/ui/conversation/r3$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lrg/a$a;Landroidx/fragment/app/FragmentManager;Lh1/d;Lh1/d;Landroid/os/Bundle;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/ui/conversation/r3$d;",
            "Lcom/android/mms/ui/conversation/r3$e;",
            "Lrg/a$a;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/ConversationData;",
            ">;",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    move-object/from16 v8, p8

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/android/mms/ui/conversation/r3$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/r3$a;-><init>(Lcom/android/mms/ui/conversation/r3;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v6, Lcom/android/mms/ui/conversation/r3;->p:Lrg/a$b;

    .line 19
    .line 20
    new-instance v2, Lcom/android/mms/ui/conversation/r3$b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/android/mms/ui/conversation/r3$b;-><init>(Lcom/android/mms/ui/conversation/r3;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v6, Lcom/android/mms/ui/conversation/r3;->q:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 26
    .line 27
    iput-object v7, v6, Lcom/android/mms/ui/conversation/r3;->b:Lcom/android/mms/ui/conversation/r3$d;

    .line 28
    .line 29
    move-object/from16 v11, p3

    .line 30
    .line 31
    iput-object v11, v6, Lcom/android/mms/ui/conversation/r3;->c:Lcom/android/mms/ui/conversation/r3$e;

    .line 32
    .line 33
    move-object/from16 v3, p5

    .line 34
    .line 35
    iput-object v3, v6, Lcom/android/mms/ui/conversation/r3;->d:Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    iput-object v4, v6, Lcom/android/mms/ui/conversation/r3;->e:Landroid/content/Context;

    .line 39
    .line 40
    iput-object v0, v6, Lcom/android/mms/ui/conversation/r3;->f:Lrg/a$a;

    .line 41
    .line 42
    invoke-static/range {p6 .. p6}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v6, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 47
    .line 48
    invoke-static/range {p7 .. p7}, Lh1/d;->b(Lh1/d;)Lh1/f;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v6, Lcom/android/mms/ui/conversation/r3;->h:Lh1/f;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lrg/a$a;->t(Lrg/a$b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lh1/f;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lh1/f;->f()Lh1/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/android/mms/datamodel/data/ConversationData;->K(Lcom/android/mms/datamodel/data/ConversationData$b;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v12, Lcom/android/mms/ui/conversation/r3$c;

    .line 73
    .line 74
    invoke-interface/range {p4 .. p4}, Lrg/a$a;->I0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {v12, p0, p0, v0}, Lcom/android/mms/ui/conversation/r3$c;-><init>(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/p3$a;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v12, v6, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 82
    .line 83
    new-instance v13, Lcom/oplus/mms/ui/mediapicker/a;

    .line 84
    .line 85
    move-object v0, v13

    .line 86
    move-object/from16 v1, p5

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    move-object v5, p0

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ui/mediapicker/a;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/ui/conversation/r3$d;Lcom/android/mms/ui/conversation/r3$e;Lh1/f;Lcom/android/mms/ui/conversation/p3$a;)V

    .line 95
    .line 96
    .line 97
    iput-object v13, v6, Lcom/android/mms/ui/conversation/r3;->l:Lcom/oplus/mms/ui/mediapicker/a;

    .line 98
    .line 99
    new-instance v0, Lcom/oplus/mms/ui/conversation/l;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/l;-><init>(Lcom/android/mms/ui/conversation/p3$a;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v6, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lcom/oplus/mms/ui/conversation/l;->r(Lcom/android/mms/ui/conversation/r3$d;)V

    .line 107
    .line 108
    .line 109
    invoke-interface/range {p3 .. p3}, Lcom/android/mms/ui/conversation/r3$e;->getSimIconView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/conversation/l;->s(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-interface {v7, p0, v1, v10}, Lcom/android/mms/ui/conversation/r3$d;->P1(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v6, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    new-array v2, v2, [Lcom/android/mms/ui/conversation/p3;

    .line 125
    .line 126
    aput-object v0, v2, v10

    .line 127
    .line 128
    aput-object v1, v2, v9

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    aput-object v12, v2, v0

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v13, v2, v0

    .line 135
    .line 136
    iput-object v2, v6, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    :goto_0
    iget-object v0, v6, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 141
    .line 142
    array-length v1, v0

    .line 143
    if-ge v10, v1, :cond_1

    .line 144
    .line 145
    aget-object v0, v0, v10

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Lcom/android/mms/ui/conversation/p3;->d(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    add-int/2addr v10, v9

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v0, v6, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lcom/android/mms/ui/conversation/p3;->e(Landroid/os/Bundle;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, v6, Lcom/android/mms/ui/conversation/r3;->m:Z

    .line 159
    .line 160
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->M()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->P()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->g0()Lcom/android/mms/datamodel/data/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/c0;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->q:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/android/mms/datamodel/data/ConversationData$b;->C1(Lcom/android/mms/datamodel/data/ConversationData;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->r:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/android/mms/ui/conversation/q3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/q3;-><init>(Lcom/android/mms/ui/conversation/r3;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x15e

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->b:Lcom/android/mms/ui/conversation/r3$d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/r3$d;->G(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lcom/android/mms/ui/conversation/r3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/conversation/r3;)Lcom/oplus/mms/ui/mediapicker/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->l:Lcom/oplus/mms/ui/mediapicker/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/mms/ui/conversation/r3;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/mms/ui/conversation/r3;)Lh1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->b:Lcom/android/mms/ui/conversation/r3$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/z3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/android/mms/ui/conversation/r3;)Lcom/android/mms/ui/conversation/r3$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->c:Lcom/android/mms/ui/conversation/r3$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private synthetic y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/r3;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/a;->o(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->s:Lcom/android/mms/ui/conversation/r3$g;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/r3$g;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lsm/m;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->r:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lch/q;->g(Landroid/view/View;IF)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/r3;->n:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/a;->o(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsm/m;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->r:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, v1}, Lch/q;->g(Landroid/view/View;IF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/android/mms/ui/conversation/p3;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->f:Lrg/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->p:Lrg/a$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lrg/a$a;->p2(Lrg/a$b;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public C(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/p3;->f(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3;->r:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public F(Lcom/android/mms/ui/mediapicker/h0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public G(Lcom/android/mms/ui/conversation/r3$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3;->s:Lcom/android/mms/ui/conversation/r3$g;

    .line 2
    .line 3
    return-void
.end method

.method public H(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->l:Lcom/oplus/mms/ui/mediapicker/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showHideMediaPicker from = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", to = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", animate = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", ime = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->f:Lrg/a$a;

    .line 40
    .line 41
    invoke-interface {v1}, Lrg/a$a;->I0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "InsetsCallbackHelper"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->w()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->z()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p1, v0, v0}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lsm/m;->q()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_0
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/conversation/p3;->g(Z)Z

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->O()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public K(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public L(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->q()Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "InsetsCallbackHelper"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->f3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "skip showImeAfterHidePicker: starting contacts picker"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "showImeAfterHidePicker showing = "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", open = "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->z()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 78
    .line 79
    invoke-static {}, Lsm/m;->q()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0, p1, v1, v2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->O()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, v1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public N(ZLcom/android/mms/datamodel/data/c0$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/android/mms/ui/conversation/z3;->o(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/p3;->h(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public Q(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/mms/ui/conversation/r3;->b:Lcom/android/mms/ui/conversation/r3$d;

    .line 7
    .line 8
    invoke-interface {v2, p0, v1, p1}, Lcom/android/mms/ui/conversation/r3$d;->P1(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/a;Z)Lcom/android/mms/ui/conversation/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/p3;->a(Z)Z

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/android/mms/ui/conversation/r3;->l:Lcom/oplus/mms/ui/mediapicker/a;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    new-array v4, v4, [Lcom/android/mms/ui/conversation/p3;

    .line 29
    .line 30
    aput-object v1, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p1, v4, v0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object v2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object v3, v4, p1

    .line 40
    .line 41
    iput-object v4, p0, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public a(Lcom/android/mms/ui/conversation/p3;ZZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean p0, p1, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 12
    .line 13
    if-ne p0, p2, :cond_1

    .line 14
    .line 15
    instance-of p0, p1, Lcom/android/mms/ui/conversation/r3$c;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/android/mms/ui/conversation/p3;->a(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p1, p3}, Lcom/android/mms/ui/conversation/p3;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/conversation/p3;->c(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public b(Lcom/android/mms/ui/conversation/p3;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "_savedstate_"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public c(Lcom/android/mms/ui/conversation/p3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_4

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eq v2, p1, :cond_3

    .line 20
    .line 21
    instance-of v3, v2, Lcom/android/mms/ui/conversation/a;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    instance-of v3, p1, Lcom/android/mms/ui/conversation/r3$c;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/android/mms/ui/conversation/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/android/mms/ui/conversation/a;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v3, p1, Lcom/android/mms/ui/conversation/z3;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, v2, v0, v0}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 51
    .line 52
    if-eq p1, v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 55
    .line 56
    if-eq p1, v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 59
    .line 60
    if-eq p1, v0, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->b:Lcom/android/mms/ui/conversation/r3$d;

    .line 63
    .line 64
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$d;->E()V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void
.end method

.method public getInputMethodHeight(Landroid/app/Activity;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v1, p0

    .line 44
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr v1, p0

    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    return v0
.end method

.method isAudioRecordVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->l:Lcom/oplus/mms/ui/mediapicker/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method isImeKeyboardVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->k:Lcom/android/mms/ui/conversation/r3$c;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public isMediaPickerVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method isSimSelectorVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->j:Lcom/android/mms/ui/conversation/z3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/r3;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->x()Z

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

.method public m()Lcom/android/mms/ui/mediapicker/j0$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/r3$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/conversation/r3$f;-><init>(Lcom/android/mms/ui/conversation/r3;Lcom/android/mms/ui/conversation/s3;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public n(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ">>> doMediaPickerDesiredHeightChange height = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", animate = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "InsetsCallbackHelper"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/a;->j(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->g:Lh1/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->q:Lcom/android/mms/datamodel/data/ConversationData$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->K(Lcom/android/mms/datamodel/data/ConversationData$b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->M()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public p()Lh1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh1/f<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->h:Lh1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Lcom/android/mms/ui/mediapicker/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/android/mms/ui/mediapicker/h0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :cond_1
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/android/mms/ui/mediapicker/j0;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    check-cast v0, Lcom/android/mms/ui/mediapicker/j0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/j0;->r()Lcom/android/mms/ui/mediapicker/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/mms/ui/conversation/r3;->o:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_2
    return-object v1
.end method

.method public r(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/r3;->i:[Lcom/android/mms/ui/conversation/p3;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, p1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/r3;->isMediaPickerVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/android/mms/ui/conversation/r3;->J(ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/p3;->a(Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method testNotifyImeStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->p:Lrg/a$b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrg/a$b;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hideMediaPickerOnlyWhenImeOpen showing = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/android/mms/ui/conversation/p3;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", open = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "InsetsCallbackHelper"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/a;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->z()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 54
    .line 55
    invoke-static {}, Lsm/m;->q()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/r3;->O()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, v1}, Lcom/android/mms/ui/conversation/r3;->a(Lcom/android/mms/ui/conversation/p3;ZZ)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->f:Lrg/a$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lrg/a$a;->I0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/r3;->a:Lcom/android/mms/ui/conversation/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/a;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Lsm/j;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p0, v0, :cond_0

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
