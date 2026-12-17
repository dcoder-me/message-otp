.class public Lcom/android/mms/ui/conversation/AnimateInputPanel;
.super Landroid/view/ViewGroup;
.source "AnimateInputPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/AnimateInputPanel$g;,
        Lcom/android/mms/ui/conversation/AnimateInputPanel$h;,
        Lcom/android/mms/ui/conversation/AnimateInputPanel$f;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Z

.field private c:I

.field private final d:Landroid/os/Handler;

.field private e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

.field private f:I

.field private g:Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

.field private h:Z

.field private volatile i:I

.field private volatile j:I

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/Boolean;

.field private n:Lcom/android/mms/ui/conversation/AnimateInputPanel$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->d:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h:Z

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 16
    .line 17
    iput p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f07090a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f:I

    .line 36
    .line 37
    return-void
.end method

.method private B(IZ)V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->v()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    :cond_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "setDesiredHeight height = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", expand = "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", lock = "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->k:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", curr = "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "InsetsCallbackHelper"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->k:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 81
    .line 82
    invoke-static {}, Lsm/j;->h()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-le v1, v2, :cond_1

    .line 87
    .line 88
    invoke-static {v0}, Lsm/j;->j(Z)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lsm/j;->l()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lsm/j;->j(Z)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->E(II)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->o(IZ)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private D(ZZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setExpanded = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", mExpanded = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", animate = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", force = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "InsetsCallbackHelper"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 50
    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string v0, "video"

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "compose_recording_message_type"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getDesiredHeight()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-direct {p0, p3, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->B(IZ)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p3, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->d:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v0, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;

    .line 111
    .line 112
    invoke-direct {v0, p0, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel$a;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 121
    .line 122
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->N0()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->O()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method private E(II)Z
    .locals 1

    .line 1
    sget-object v0, Lsm/j;->a:Lsm/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsm/j;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/android/mms/ui/conversation/b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/android/mms/ui/conversation/b;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;II)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lsm/m;->k(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic a(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->s(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/android/mms/ui/conversation/AnimateInputPanel;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->u(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->n:Lcom/android/mms/ui/conversation/AnimateInputPanel$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/conversation/AnimateInputPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private getDesiredHeight()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private getRealHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a01a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private getRecommendedHeight()I
    .locals 1

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->z2()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lrg/a;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lsm/j;->j(Z)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->q()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lsm/j;->i()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    return v0
.end method

.method static bridge synthetic h(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/mms/ui/conversation/AnimateInputPanel;)Lcom/android/mms/ui/conversation/AnimateInputPanel$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/mms/ui/conversation/AnimateInputPanel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/android/mms/ui/conversation/AnimateInputPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/android/mms/ui/conversation/AnimateInputPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getDesiredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/android/mms/ui/conversation/AnimateInputPanel;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->B(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->m:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private r()Z
    .locals 0

    .line 1
    invoke-static {}, Lsm/m;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lsm/j;->a:Lsm/j;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsm/j;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static synthetic s(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "notifyScreenHeightChanged: mScreenHeightDp = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", mOldScreenHeightDp = "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private synthetic t()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MediaPickerPanel.onConfigurationChanged: mScreenHeightDp = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mOldScreenHeightDp = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j:I

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private synthetic u(II)V
    .locals 2

    .line 1
    const-string v0, "InsetsCallbackHelper"

    .line 2
    .line 3
    const-string v1, "== runPendingActionWhenImePrepare == "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->o(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private v()I
    .locals 5

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/high16 v1, -0x80000000

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getRecommendedHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v1, v2

    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    if-ne v4, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/oplus/mms/ui/systembar/d;->h(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/oplus/mms/ui/systembar/d;->c(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    :cond_3
    if-lez v0, :cond_4

    .line 83
    .line 84
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f:I

    .line 85
    .line 86
    invoke-static {}, Lsm/m;->q()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget-object v2, Lsm/j;->a:Lsm/j;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v0, v3}, Lsm/j;->s(Landroid/app/Activity;IZ)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f:I

    .line 110
    .line 111
    return p0
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/mms/ui/conversation/AnimateInputPanel$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$e;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->n:Lcom/android/mms/ui/conversation/AnimateInputPanel$f;

    .line 3
    .line 4
    return-void
.end method

.method public C(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->D(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getCurrentDesiredHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public n(Lcom/android/mms/ui/conversation/AnimateInputPanel$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->n:Lcom/android/mms/ui/conversation/AnimateInputPanel$f;

    .line 2
    .line 3
    return-void
.end method

.method public o(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    sub-int v0, p1, p2

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "setDesiredHeight start = "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", height = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "InsetsCallbackHelper"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$h;->Z()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2, v0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$b;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;II)V

    .line 50
    .line 51
    .line 52
    sget p2, Lp1/k0;->g:I

    .line 53
    .line 54
    int-to-long v2, p2

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lp1/k0;->i:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$c;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p2, 0x0

    .line 76
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->h:Z

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 83
    .line 84
    :goto_0
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->b(Lcom/android/mms/ui/conversation/AnimateInputPanel$g;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j:I

    .line 7
    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 9
    .line 10
    iput p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 11
    .line 12
    new-instance p1, Lcom/android/mms/ui/conversation/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/d;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "MediaPickerPanel"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 23
    .line 24
    iget v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->y()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l:Z

    .line 33
    .line 34
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance v0, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->g:Lcom/android/mms/ui/conversation/AnimateInputPanel$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel$g;->c(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    add-int/2addr p1, p3

    .line 12
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getRealHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    iget p2, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->c:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    move p2, v1

    .line 25
    :cond_1
    if-gt p2, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, p2

    .line 31
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1, v0}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public setChildView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->a:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public setLockWhenInputSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewCallback(Lcom/android/mms/ui/conversation/AnimateInputPanel$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->e:Lcom/android/mms/ui/conversation/AnimateInputPanel$h;

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->j:I

    .line 4
    .line 5
    new-instance v2, Lcom/android/mms/ui/conversation/c;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/android/mms/ui/conversation/c;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const-string v3, "MediaPickerPanel"

    .line 11
    .line 12
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->l:Z

    .line 22
    .line 23
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/AnimateInputPanel;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/android/mms/ui/conversation/AnimateInputPanel$d;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel$d;-><init>(Lcom/android/mms/ui/conversation/AnimateInputPanel;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0xc8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->getDesiredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/AnimateInputPanel;->B(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
