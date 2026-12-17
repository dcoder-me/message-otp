.class public Lm3/b;
.super Ljava/lang/Object;
.source "COUIRoundRectUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Path;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lm3/b;->a:Landroid/graphics/Path;

    return-void
.end method

.method synthetic constructor <init>(Lm3/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm3/b;-><init>()V

    return-void
.end method

.method public static a()Lm3/b;
    .locals 1

    .line 1
    sget-object v0, Lm3/b$b;->a:Lm3/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Landroid/graphics/Rect;F)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public c(Landroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3/b;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
