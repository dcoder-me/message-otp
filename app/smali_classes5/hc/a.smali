.class public abstract Lhc/a;
.super Landroidx/databinding/ViewDataBinding;
.source "NetMessageCardContentBinding.java"


# instance fields
.field public final A:Landroid/widget/FrameLayout;

.field public final B:Landroidx/appcompat/widget/AppCompatTextView;

.field public final C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

.field protected D:Lcom/oplus/mms/business/netmessage/message/ui/e;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhc/a;->A:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lhc/a;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    .line 8
    iput-object p6, p0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 9
    .line 10
    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhc/a;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lhc/a;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhc/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhc/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessage/k;->a:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc/a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lcom/oplus/mms/business/netmessage/message/ui/e;)V
.end method
