.class final Lcom/coui/appcompat/chip/f$c;
.super Lcom/coui/appcompat/chip/f$b;
.source "COUIChipDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lcom/coui/appcompat/chip/f;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/chip/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 2
    .line 3
    const-string p1, "CloseIconAnimation"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/f$b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp2/g;

    .line 9
    .line 10
    invoke-direct {p1}, Lp2/g;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lp2/g;->i(F)Lp2/g;

    .line 15
    .line 16
    .line 17
    const v0, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lp2/f;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/chip/f$b;->b:Lg0/c;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/chip/f$b;->c:Lp2/f;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/chip/f$b;->c:Lp2/f;

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/chip/g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/g;-><init>(Lcom/coui/appcompat/chip/f$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/chip/f$c;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/f$c;->g(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1, p1}, Lcom/coui/appcompat/chip/f;->d(Lcom/coui/appcompat/chip/f;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected d(F)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/f$b;->d(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 5
    .line 6
    iget v1, v0, Lcom/coui/appcompat/chip/f;->p:F

    .line 7
    .line 8
    iget v2, v0, Lcom/coui/appcompat/chip/f;->o:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 17
    .line 18
    iget v3, v2, Lcom/coui/appcompat/chip/f;->o:F

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    iput v1, v0, Lcom/coui/appcompat/chip/f;->q:F

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 33
    .line 34
    iget v3, v0, Lcom/coui/appcompat/chip/f;->N:F

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coui/appcompat/chip/f;->p(Lcom/coui/appcompat/chip/f;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v0, v3, v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 45
    .line 46
    iget v3, v0, Lcom/coui/appcompat/chip/f;->N:F

    .line 47
    .line 48
    invoke-static {v0}, Lcom/coui/appcompat/chip/f;->p(Lcom/coui/appcompat/chip/f;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-float/2addr v3, v4

    .line 53
    float-to-int v3, v3

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v1, v4

    .line 60
    mul-float/2addr v3, v1

    .line 61
    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/f;->d(Lcom/coui/appcompat/chip/f;FF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 74
    .line 75
    iget v3, v0, Lcom/coui/appcompat/chip/f;->r:F

    .line 76
    .line 77
    invoke-static {v0}, Lcom/coui/appcompat/chip/f;->e(Lcom/coui/appcompat/chip/f;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    cmpl-float v0, v3, v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 86
    .line 87
    iget v3, v0, Lcom/coui/appcompat/chip/f;->r:F

    .line 88
    .line 89
    invoke-static {v0}, Lcom/coui/appcompat/chip/f;->e(Lcom/coui/appcompat/chip/f;)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-float/2addr v3, v4

    .line 94
    float-to-int v3, v3

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v1, v4

    .line 101
    mul-float/2addr v3, v1

    .line 102
    invoke-static {v0, v3, v2}, Lcom/coui/appcompat/chip/f;->d(Lcom/coui/appcompat/chip/f;FF)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    cmpl-float p1, p1, v2

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/f$c;->f:Lcom/coui/appcompat/chip/f;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    const v0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p0, v0

    .line 9
    const v0, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    return p0
.end method
