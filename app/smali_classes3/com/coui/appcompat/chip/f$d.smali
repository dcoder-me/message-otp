.class final Lcom/coui/appcompat/chip/f$d;
.super Ljava/lang/Object;
.source "COUIChipDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/oplus/graphics/OplusPathAdapter;

.field final synthetic c:Lcom/coui/appcompat/chip/f;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/chip/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f$d;->c:Lcom/coui/appcompat/chip/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/chip/f$d;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 8
    .line 9
    invoke-static {}, Ln3/a;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/chip/f$d;->a:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/coui/appcompat/chip/f;->f(Lcom/coui/appcompat/chip/f;)Landroid/graphics/Path;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1, v0}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/coui/appcompat/chip/f$d;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method a()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f$d;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f$d;->a:I

    .line 2
    .line 3
    return p0
.end method

.method c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f$d;->c:Lcom/coui/appcompat/chip/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/chip/f;->f(Lcom/coui/appcompat/chip/f;)Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/chip/f$d;->c:Lcom/coui/appcompat/chip/f;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/chip/f;->g(Lcom/coui/appcompat/chip/f;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0, p1}, Lm3/c;->a(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 14
    .line 15
    .line 16
    return-void
.end method
