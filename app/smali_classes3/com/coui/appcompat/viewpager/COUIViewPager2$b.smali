.class Lcom/coui/appcompat/viewpager/COUIViewPager2$b;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "COUIViewPager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/viewpager/COUIViewPager2;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/viewpager/COUIViewPager2;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$b;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$b;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2$b;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;->c:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;->g:Lcom/coui/appcompat/viewpager/COUIViewPager2$e;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/COUIViewPager2$e;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
