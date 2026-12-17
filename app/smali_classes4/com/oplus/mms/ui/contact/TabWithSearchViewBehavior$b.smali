.class public final Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;
.super Ljava/lang/Object;
.source "TabWithSearchViewBehavior.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->u(Landroid/widget/ListView;Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/mms/ui/contact/TabWithSearchViewBehavior$b",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "Landroid/widget/AbsListView;",
        "view",
        "",
        "scrollState",
        "Ljv/q;",
        "onScrollStateChanged",
        "(Landroid/widget/AbsListView;I)V",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScroll",
        "(Landroid/widget/AbsListView;III)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->k(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->j(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->x()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->h(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->i(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-lez p3, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->s()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->w(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->j(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->l(Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior$b;->a:Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/TabWithSearchViewBehavior;->C()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
