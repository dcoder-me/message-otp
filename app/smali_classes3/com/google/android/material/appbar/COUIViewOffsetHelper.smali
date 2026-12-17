.class Lcom/google/android/material/appbar/COUIViewOffsetHelper;
.super Ljava/lang/Object;
.source "COUIViewOffsetHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;,
        Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.25f

.field private static final TAG:Ljava/lang/String; = "COUIViewOffsetHelper"


# instance fields
.field private horizontalOffsetEnabled:Z

.field private layoutLeft:I

.field private layoutTop:I

.field private mAnimateOffsetTop:I

.field private mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

.field private mOffsetChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollSpringAnimation:Lp2/f;

.field private mScrollValueHolder:Lg0/d;

.field private offsetLeft:I

.field private offsetTop:I

.field private verticalOffsetEnabled:Z

.field private final view:Landroid/view/View;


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
    const-string v0, "COUIViewOffsetHelper"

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
    sput-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 17
    .line 18
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    .line 19
    .line 20
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->lambda$ensureSpringAnimation$1(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->lambda$ensureSpringAnimation$0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchOffsetAnimating(IFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;->onOffsetAnimating(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IFF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-void
.end method

.method private dispatchOffsetChanged(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, p0, p1, p2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;->onOffsetChanged(Lcom/google/android/material/appbar/COUIViewOffsetHelper;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Lg0/d;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lg0/d;

    .line 11
    .line 12
    invoke-direct {v0}, Lg0/d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Lg0/d;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lp2/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x3e800000    # 0.25f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lp2/f;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollValueHolder:Lg0/d;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 44
    .line 45
    new-instance v1, Lcom/google/android/material/appbar/l;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/l;-><init>(Lcom/google/android/material/appbar/COUIViewOffsetHelper;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 54
    .line 55
    new-instance v1, Lcom/google/android/material/appbar/m;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/m;-><init>(Lcom/google/android/material/appbar/COUIViewOffsetHelper;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureSpringAnimation$1(Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-boolean p2, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p3, "spring frameOffset: "

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, ", SimpleName: "

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string p3, "COUIViewOffsetHelper"

    .line 45
    .line 46
    invoke-static {p3, p2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;->onAnimateUpdate(Lcom/google/android/material/appbar/COUIViewOffsetHelper;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public animateTopAndBottomOffset(IFFZ)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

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
    const-string v1, "animateTopAndBottomOffset: offset="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", bounce="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", response="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", dispatchAnimating="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", verticalOffsetEnabled="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", offsetTop="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", animateOffsetTop="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", SimpleName: "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "COUIViewOffsetHelper"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    return v1

    .line 105
    :cond_1
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 106
    .line 107
    if-ne v0, p1, :cond_2

    .line 108
    .line 109
    return v1

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->ensureSpringAnimation()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 114
    .line 115
    iget v2, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    invoke-virtual {v0, v2}, Lp2/c;->w(F)Lp2/c;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 122
    .line 123
    invoke-virtual {v0}, Lp2/f;->F()Lp2/g;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p2}, Lp2/g;->i(F)Lp2/g;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p3}, Lp2/g;->l(F)Lp2/g;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 135
    .line 136
    int-to-float v2, p1

    .line 137
    invoke-virtual {v0, v2}, Lp2/f;->C(F)V

    .line 138
    .line 139
    .line 140
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 141
    .line 142
    if-eqz p4, :cond_3

    .line 143
    .line 144
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetAnimating(IFF)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const/4 p0, 0x1

    .line 152
    return p0
.end method

.method applyOffsets()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets(I)V

    return-void
.end method

.method applyOffsets(I)V
    .locals 8

    .line 2
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    const-string v1, " SimpleName = "

    const-string v2, " getTop: "

    const-string v3, "COUIViewOffsetHelper"

    if-eqz v0, :cond_0

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "before applyOffsets layoutTop: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " frameOffsetTop: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " getBottom: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 4
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v3, v4}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    sub-int/2addr v5, v6

    sub-int v5, p1, v5

    invoke-static {v4, v5}, Landroidx/core/view/g0;->U(Landroid/view/View;I)V

    .line 8
    iget-object v4, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    iget v5, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v7, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    sub-int/2addr v6, v7

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Landroidx/core/view/g0;->T(Landroid/view/View;I)V

    .line 9
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    if-eqz v0, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "after applyOffsets getBottom: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {v3, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public cancelAnimateOffset()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "COUIViewOffsetHelper"

    .line 6
    .line 7
    const-string v1, "cancelAnimateOffset"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getAnimateTopAndBottomOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public getLayoutTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 2
    .line 3
    return p0
.end method

.method public getLeftAndRightOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public getTopAndBottomOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 2
    .line 3
    return p0
.end method

.method public isAnimatingOffset()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mScrollSpringAnimation:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->j()Z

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
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVerticalOffsetEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public layoutRequestTopAndBottomOffset(I)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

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
    const-string v1, "layoutRequestTopAndBottomOffset offset  : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", SimpleName: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "COUIViewOffsetHelper"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 51
    .line 52
    if-eq v0, p1, :cond_1

    .line 53
    .line 54
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method final onUpdateViewLayout(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 11
    .line 12
    :cond_0
    sget-boolean v1, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "onUpdateViewLayout dependencyHeader.getHeight(): "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " headerLayoutTop: "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " layoutTop: "

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " layoutLeft: "

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " SimpleName = "

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "COUIViewOffsetHelper"

    .line 82
    .line 83
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method onViewLayout()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 9
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    .line 10
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewLayout layoutTop: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SimpleName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    const-string v0, "COUIViewOffsetHelper"

    invoke-static {v0, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method final onViewLayout(Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutTop:I

    .line 2
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewLayout dependencyHeader.getHeight(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " headerLayoutTop: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " getTop: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " SimpleName = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string p2, "COUIViewOffsetHelper"

    invoke-static {p2, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->layoutLeft:I

    return-void
.end method

.method public removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->horizontalOffsetEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetLeft:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public setOffsetTopValue(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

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
    const-string v1, "setOffsetTopValue offsetTop : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " animateOffsetTop : "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "COUIViewOffsetHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 38
    .line 39
    return-void
.end method

.method public setOnAnimateUpdateListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateUpdateListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnAnimateUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mOffsetChangedListeners:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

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
    const-string v1, "setTopAndBottomOffset offset  : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", SimpleName: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->view:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "COUIViewOffsetHelper"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 51
    .line 52
    if-eq v0, p1, :cond_1

    .line 53
    .line 54
    iput p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    return v1
.end method

.method public setTopAndBottomOffsetDirectly()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->DEBUG:Z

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
    const-string v1, "setTopAndBottomOffsetDirectly offsetTop : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " animateOffsetTop : "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->mAnimateOffsetTop:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "COUIViewOffsetHelper"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->offsetTop:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->dispatchOffsetChanged(IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->verticalOffsetEnabled:Z

    .line 2
    .line 3
    return-void
.end method
