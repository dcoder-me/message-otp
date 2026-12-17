.class public abstract Lhc/e;
.super Landroidx/databinding/ViewDataBinding;
.source "NetMsgDynamicCardHolderViewBinding.java"


# instance fields
.field public final A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

.field public final B:Landroid/widget/FrameLayout;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/FrameLayout;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/LinearLayout;

.field public final G:Landroid/widget/LinearLayout;

.field public final H:Landroidx/databinding/o;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/ImageView;

.field protected K:Lmc/b;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/databinding/o;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhc/e;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 5
    .line 6
    iput-object p5, p0, Lhc/e;->B:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lhc/e;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lhc/e;->D:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lhc/e;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lhc/e;->F:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lhc/e;->G:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lhc/e;->H:Landroidx/databinding/o;

    .line 19
    .line 20
    iput-object p12, p0, Lhc/e;->I:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lhc/e;->J:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhc/e;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lhc/e;->b0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lhc/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessage/k;->c:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc/e;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public Z()Lmc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc/e;->K:Lmc/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c0(Lmc/b;)V
.end method
