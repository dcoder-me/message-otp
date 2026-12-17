.class Lcom/google/android/material/appbar/COUIViewOffsetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "COUIViewOffsetBehavior.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIViewOffsetBehavior"


# instance fields
.field mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

.field private tempLeftRightOffset:I

.field private tempTopBottomOffset:I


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
    const-string v0, "COUIViewOffsetBehavior"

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
    sput-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 3
    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 6
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    return-void
.end method

.method private findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-ge p2, p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-object v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public animateTopAndBottomOffset(IFFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->animateTopAndBottomOffset(IFFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public cancelAnimateOffset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAnimateTopAndBottomOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public getLeftAndRightOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLeftAndRightOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method getTempLeftRightOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    .line 2
    .line 3
    return p0
.end method

.method getTempTopBottomOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getTopAndBottomOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public isAnimatingOffset()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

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

.method public isHorizontalOffsetEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isHorizontalOffsetEnabled()Z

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

.method public isVerticalOffsetEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isVerticalOffsetEnabled()Z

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

.method protected layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->M(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public layoutRequestTopAndBottomOffset(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutRequestTopAndBottomOffset(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->DEBUG:Z

    .line 2
    .line 3
    const-string v1, " SimpleName = "

    .line 4
    .line 5
    const-string v2, "COUIViewOffsetBehavior"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "COUIViewOffsetBehavior.onLayoutChild child Bottom = "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->layoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onViewLayout()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getAnimateTopAndBottomOffset()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    .line 97
    .line 98
    .line 99
    iput p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 100
    .line 101
    :cond_3
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object v3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setLeftAndRightOffset(I)Z

    .line 108
    .line 109
    .line 110
    iput p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    .line 111
    .line 112
    :cond_4
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p1, "after COUIViewOffsetBehavior.onLayoutChild child Bottom = "

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v2, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    const/4 p0, 0x1

    .line 153
    return p0
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setHorizontalOffsetEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setLeftAndRightOffset(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method setTempLeftRightOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempLeftRightOffset:I

    .line 2
    .line 3
    return-void
.end method

.method setTempTopBottomOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->tempTopBottomOffset:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetBehavior;->mViewOffsetHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setVerticalOffsetEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
