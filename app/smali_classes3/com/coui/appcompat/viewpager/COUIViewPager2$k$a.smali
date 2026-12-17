.class Lcom/coui/appcompat/viewpager/COUIViewPager2$k$a;
.super Ljava/lang/Object;
.source "COUIViewPager2.java"

# interfaces
.implements Ly/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/viewpager/COUIViewPager2$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/viewpager/COUIViewPager2$k;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$k$a;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Ly/k$a;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$k$a;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2$k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    add-int/2addr p1, p2

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2$k;->v(I)V

    .line 12
    .line 13
    .line 14
    return p2
.end method
