.class Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;
.super Landroid/view/ViewOutlineProvider;
.source "COUICardListSelectedItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;->a:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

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
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;->a:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->l(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Landroid/graphics/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;->a:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->m(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
