.class public Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "COUIPressAnimatorUnit.java"

# interfaces
.implements Lp2/c$q;


# static fields
.field private static final B:Z


# instance fields
.field private A:F

.field protected r:Lp2/f;

.field private s:F

.field private t:F

.field private u:Lu2/c;

.field private v:Ls2/k;

.field private w:Z

.field private x:Z

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "COUIPressAnimatorUnit"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->s:F

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->w:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 14
    .line 15
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z:F

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->A:F

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic J(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->W(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->V(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->Q()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "pressableConfig bounceRelease:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 33
    .line 34
    iget v1, v1, Ls2/k;->f:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " responseRelease:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 45
    .line 46
    iget v1, v1, Ls2/k;->e:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "COUIPressAnimatorUnit"

    .line 56
    .line 57
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 61
    .line 62
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 67
    .line 68
    iget v1, v1, Ls2/k;->e:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 74
    .line 75
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 80
    .line 81
    iget v1, v1, Ls2/k;->f:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Lt2/a;->n()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const v0, 0x38d1b717    # 1.0E-4f

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lp2/c;->u(F)Lp2/c;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->M(F)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private O(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m:Landroid/content/Context;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->d(Landroid/content/Context;F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    mul-float/2addr p0, p0

    .line 10
    return p0
.end method

.method private P()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 18
    .line 19
    iget v1, v1, Ls2/k;->c:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 31
    .line 32
    iget v1, v1, Ls2/k;->d:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 38
    .line 39
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->A:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lp2/c;->x(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "handleTouchDown backAnimation:  \u6309\u538b\u53c2\u6570\u5c3a\u5bf8: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " mTargetHeight: "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " mTargetWidth: "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " \u9762\u79ef: "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 97
    .line 98
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 99
    .line 100
    mul-int/2addr v1, v2

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " targetScale: "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " \u6309\u538b\u901f\u5ea6 velocity: "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->A:F

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, " \u6309\u538b bounce: "

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 130
    .line 131
    iget v1, v1, Ls2/k;->d:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " \u6309\u538b response: "

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 142
    .line 143
    iget v1, v1, Ls2/k;->c:F

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " mUseCandy: "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->w:Z

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "COUIPressAnimatorUnit"

    .line 163
    .line 164
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z:F

    .line 168
    .line 169
    return p0

    .line 170
    :cond_2
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z:F

    .line 171
    .line 172
    return p0
.end method

.method private Q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->s:F

    .line 2
    .line 3
    return p0
.end method

.method private R()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->e0()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lcom/coui/appcompat/animation/touchanimation/e;

    .line 5
    .line 6
    invoke-direct {v5, p0}, Lcom/coui/appcompat/animation/touchanimation/e;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;)V

    .line 7
    .line 8
    .line 9
    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/f;

    .line 10
    .line 11
    invoke-direct {v6}, Lcom/coui/appcompat/animation/touchanimation/f;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "COUIPressAnimatorUnit scale progress"

    .line 15
    .line 16
    const v3, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    const v4, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;)Lp2/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->Z()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 38
    .line 39
    new-instance v1, Ls2/c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ls2/c;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private S()Ls2/k;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls2/k;

    .line 6
    .line 7
    invoke-direct {v0}, Ls2/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu2/c;->i()Lu4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lu2/c;->h()Lu4/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->w:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lu2/c;->g()Lu4/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lu2/c;->f()Lu4/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lu2/c;->m()Lu4/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Lu2/c;->l()Lu4/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 71
    .line 72
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 73
    .line 74
    invoke-virtual {v2, v3, v3}, Ls2/k;->c(FF)Ls2/k;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lu2/c;->k()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 87
    .line 88
    invoke-virtual {v4}, Lu2/c;->j()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v3, v4}, Ls2/k;->c(FF)Ls2/k;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 99
    .line 100
    invoke-virtual {v3}, Lu2/c;->q()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 105
    .line 106
    invoke-virtual {v4}, Lu2/c;->p()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2, v3, v4}, Ls2/k;->c(FF)Ls2/k;

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 114
    .line 115
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v2, v3, v0}, Ls2/k;->a(FF)Ls2/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1}, Lu4/b;->b()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1}, Lu4/b;->a()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v2, v1}, Ls2/k;->b(FF)Ls2/k;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 139
    .line 140
    return-object p0
.end method

.method private T()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->S()Ls2/k;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 21
    .line 22
    move v7, v0

    .line 23
    move v8, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lu2/c;->k()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Lu2/c;->j()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Lu2/c;->k()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 48
    .line 49
    invoke-virtual {v2}, Lu2/c;->j()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    move v7, v0

    .line 58
    move v8, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 67
    .line 68
    int-to-float v2, v0

    .line 69
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 70
    .line 71
    int-to-float v3, v0

    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 73
    .line 74
    iget v4, v0, Ls2/k;->a:F

    .line 75
    .line 76
    iget v5, v0, Ls2/k;->b:F

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->a0()Lcom/coui/appcompat/animation/touchanimation/p$a;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-boolean v9, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 83
    .line 84
    invoke-static/range {v2 .. v9}, Lcom/coui/appcompat/animation/touchanimation/p;->b(FFFFLcom/coui/appcompat/animation/touchanimation/p$a;FFZ)Lcom/coui/appcompat/animation/touchanimation/p$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v0, v0, Lcom/coui/appcompat/animation/touchanimation/p$b;->e:F

    .line 89
    .line 90
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z:F

    .line 91
    .line 92
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 93
    .line 94
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->v:Ls2/k;

    .line 95
    .line 96
    iget v2, v2, Ls2/k;->g:F

    .line 97
    .line 98
    invoke-static {v1, v0, v2}, Lcom/coui/appcompat/animation/touchanimation/p;->a(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->A:F

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private synthetic V(Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->c0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->w:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->e0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->Z()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lp2/c;->u(F)Lp2/c;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Z()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3a83126f    # 0.001f

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ls2/o;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lt2/a;->j()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ls2/o;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private a0()Lcom/coui/appcompat/animation/touchanimation/p$a;
    .locals 9

    .line 1
    new-instance v8, Lcom/coui/appcompat/animation/touchanimation/p$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu2/c;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->O(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu2/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->O(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu2/c;->a()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lu2/c;->c()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lu2/c;->b()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lu2/c;->d()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 48
    .line 49
    invoke-virtual {p0}, Lu2/c;->e()Lu4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v0, v8

    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/p$a;-><init>(FFFFFFLu4/a;)V

    .line 55
    .line 56
    .line 57
    return-object v8
.end method

.method private c0(F)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "setProgress: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "COUIPressAnimatorUnit"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->s:F

    .line 28
    .line 29
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->D(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->i()Lu2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->u:Lu2/c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private f0()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 20
    .line 21
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v0

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 28
    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    return v2
.end method


# virtual methods
.method A(FFFF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected C()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected M(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->y:F

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->d:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->e:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "contribute mScale: "

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "COUIPressAnimatorUnit"

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 13
    .line 14
    return-void
.end method

.method public d0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Lp2/f;->H()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->t:F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->N()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "COUIPressAnimatorUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method i()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method j()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected o(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->X()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->Y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Lp2/c;ZFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onAnimationEnd: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " velocity = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "COUIPressAnimatorUnit"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->l:Ls2/j;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p0, p2, p3, p4}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, p0}, Lp2/c;->m(Lp2/c$q;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method u(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->z(Landroid/view/MotionEvent;FF)Z

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method protected v(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->v(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->X()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->Y()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 14
    .line 15
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->P()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->M(F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method protected z(Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "handleTouchUp: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->r:Lp2/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "COUIPressAnimatorUnit"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->z(Landroid/view/MotionEvent;FF)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method
