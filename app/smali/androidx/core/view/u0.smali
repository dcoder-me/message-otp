.class public final Landroidx/core/view/u0;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/u0$c;,
        Landroidx/core/view/u0$d;,
        Landroidx/core/view/u0$b;,
        Landroidx/core/view/u0$a;
    }
.end annotation


# instance fields
.field private a:Landroidx/core/view/u0$d;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/u0$c;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/core/view/u0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Landroidx/core/view/u0;->a:Landroidx/core/view/u0$d;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-direct {p0, v3, v0, v1, v2}, Landroidx/core/view/u0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 4
    new-instance v0, Landroidx/core/view/u0$c;

    invoke-direct {v0, p1}, Landroidx/core/view/u0$c;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Landroidx/core/view/u0;->a:Landroidx/core/view/u0$d;

    return-void
.end method

.method static b(Landroid/view/View;Landroidx/core/view/u0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/view/u0$c;->f(Landroid/view/View;Landroidx/core/view/u0$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static d(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/u0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/u0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/u0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/u0;->a:Landroidx/core/view/u0$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/u0$d;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/u0;->a:Landroidx/core/view/u0$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/u0$d;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
