.class Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;
.super Landroid/view/ViewOutlineProvider;
.source "COUIDefaultTopTips.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->e(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gtz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$a;->a:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    .line 27
    .line 28
    invoke-static {p0, p2, v0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->f(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/graphics/Outline;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
