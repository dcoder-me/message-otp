.class Lcom/coui/appcompat/searchview/COUISearchBar$a;
.super Ljava/lang/Object;
.source "COUISearchBar.java"

# interfaces
.implements Lp2/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/COUISearchBar;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lp2/c;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->k(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->k(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$b;->i(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->l(Lcom/coui/appcompat/searchview/COUISearchBar;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->H1(F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 35
    .line 36
    invoke-static {p1, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->m(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 40
    .line 41
    const/high16 p3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr p3, p2

    .line 44
    invoke-static {p1, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->n(Lcom/coui/appcompat/searchview/COUISearchBar;F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar$a;->a:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 48
    .line 49
    invoke-static {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->o(Lcom/coui/appcompat/searchview/COUISearchBar;F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
