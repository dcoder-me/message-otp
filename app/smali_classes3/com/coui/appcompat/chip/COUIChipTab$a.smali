.class Lcom/coui/appcompat/chip/COUIChipTab$a;
.super Landroid/view/ViewOutlineProvider;
.source "COUIChipTab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/chip/COUIChipTab;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/chip/COUIChipTab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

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
    .locals 8

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipTab;->M(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 38
    .line 39
    new-instance v2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 40
    .line 41
    invoke-direct {v2, p2, v1}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/coui/appcompat/chip/COUIChipTab;->N(Lcom/coui/appcompat/chip/COUIChipTab;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->O(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipCornerRadius()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/coui/appcompat/chip/COUIChipTab;->M(Lcom/coui/appcompat/chip/COUIChipTab;)Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$a;->a:Lcom/coui/appcompat/chip/COUIChipTab;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipTab;->O(Lcom/coui/appcompat/chip/COUIChipTab;)Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
