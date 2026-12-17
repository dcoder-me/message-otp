.class public abstract Lhp/c;
.super Landroidx/databinding/ViewDataBinding;
.source "DiscoverChatbotFragmentBinding.java"


# instance fields
.field public final A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field public final B:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

.field protected C:Lcom/oplus/rcs/viewmodel/d;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 5
    .line 6
    iput-object p5, p0, Lhp/c;->B:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract Z(Lcom/oplus/rcs/viewmodel/d;)V
.end method
