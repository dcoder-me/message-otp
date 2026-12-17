.class public abstract Lhp/e;
.super Landroidx/databinding/ViewDataBinding;
.source "DiscoverChatbotItemBinding.java"


# instance fields
.field public final A:Landroid/widget/RelativeLayout;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/LinearLayout;

.field protected D:Lcom/oplus/rcs/viewmodel/c;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhp/e;->A:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lhp/e;->B:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lhp/e;->C:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhp/e;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lhp/e;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhp/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhp/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->e:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhp/e;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lcom/oplus/rcs/viewmodel/c;)V
.end method
