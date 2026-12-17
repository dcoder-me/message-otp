.class public abstract Lyc/u;
.super Landroidx/databinding/ViewDataBinding;
.source "SmsExportPushMessageItemStructureTextBinding.java"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/widget/TextView;

.field public final C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

.field public final D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

.field public final E:Landroidx/appcompat/widget/AppCompatTextView;

.field public final F:Landroid/widget/RelativeLayout;

.field public final G:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final H:Landroid/widget/ImageView;

.field public final I:Landroidx/appcompat/widget/AppCompatImageView;

.field public final J:Landroid/widget/LinearLayout;

.field public final K:Landroidx/appcompat/widget/AppCompatTextView;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Landroid/widget/FrameLayout;

.field protected N:Lsd/i;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    move-object v1, p4

    .line 6
    iput-object v1, v0, Lyc/u;->A:Landroid/view/View;

    .line 7
    .line 8
    move-object v1, p5

    .line 9
    iput-object v1, v0, Lyc/u;->B:Landroid/widget/TextView;

    .line 10
    .line 11
    move-object v1, p6

    .line 12
    iput-object v1, v0, Lyc/u;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    .line 13
    .line 14
    move-object v1, p7

    .line 15
    iput-object v1, v0, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 16
    .line 17
    move-object v1, p8

    .line 18
    iput-object v1, v0, Lyc/u;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lyc/u;->F:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lyc/u;->G:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lyc/u;->H:Landroid/widget/ImageView;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lyc/u;->I:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    move-object v1, p13

    .line 33
    iput-object v1, v0, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    move-object/from16 v1, p14

    .line 36
    .line 37
    iput-object v1, v0, Lyc/u;->K:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    move-object/from16 v1, p15

    .line 40
    .line 41
    iput-object v1, v0, Lyc/u;->L:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    move-object/from16 v1, p16

    .line 44
    .line 45
    iput-object v1, v0, Lyc/u;->M:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/u;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lyc/u;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lyc/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lyc/u;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->r:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc/u;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lsd/i;)V
.end method
