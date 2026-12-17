.class Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;
.super Landroid/view/ViewOutlineProvider;
.source "SearchBarBackgroundView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->b(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->c(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->d(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$a;->a:Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->d(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p0, v0

    .line 39
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
