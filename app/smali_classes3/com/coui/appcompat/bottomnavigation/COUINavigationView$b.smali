.class Lcom/coui/appcompat/bottomnavigation/COUINavigationView$b;
.super Ljava/lang/Object;
.source "COUINavigationView.java"

# interfaces
.implements Lcom/coui/appcompat/material/navigation/NavigationBarView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomnavigation/COUINavigationView;->setOnEnlargeSelectListener(Lcom/coui/appcompat/bottomnavigation/COUINavigationView$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/bottomnavigation/COUINavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView$b;->a:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView$b;->a:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;->l(Lcom/coui/appcompat/bottomnavigation/COUINavigationView;)Lcom/coui/appcompat/bottomnavigation/COUINavigationMenuView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomnavigation/COUINavigationMenuView;->getEnlargeId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {v0, p1}, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;->k(Lcom/coui/appcompat/bottomnavigation/COUINavigationView;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView$b;->a:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;->m(Lcom/coui/appcompat/bottomnavigation/COUINavigationView;)Lcom/coui/appcompat/bottomnavigation/COUINavigationView$k;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/bottomnavigation/COUINavigationView$b;->a:Lcom/coui/appcompat/bottomnavigation/COUINavigationView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/bottomnavigation/COUINavigationView;->j(Lcom/coui/appcompat/bottomnavigation/COUINavigationView;)Z

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method
