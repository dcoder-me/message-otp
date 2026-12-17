.class public abstract Lyc/q;
.super Landroidx/databinding/ViewDataBinding;
.source "SmsExportPushMessageItemMultipleBinding.java"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroidx/appcompat/widget/AppCompatTextView;

.field public final D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

.field public final E:Landroidx/appcompat/widget/AppCompatTextView;

.field public final F:Landroidx/databinding/o;

.field public final G:Landroid/widget/RelativeLayout;

.field public final H:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final I:Landroid/widget/ImageView;

.field public final J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

.field public final K:Landroid/widget/LinearLayout;

.field public final L:Landroid/widget/LinearLayout;

.field public final M:Landroidx/appcompat/widget/AppCompatTextView;

.field public final N:Landroid/widget/LinearLayout;

.field public final O:Landroid/widget/FrameLayout;

.field public final P:Landroid/widget/LinearLayout;

.field protected Q:Lsd/e;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/databinding/o;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 2
    iput-object v1, v0, Lyc/q;->A:Landroid/view/View;

    move-object v1, p5

    .line 3
    iput-object v1, v0, Lyc/q;->B:Landroid/widget/TextView;

    move-object v1, p6

    .line 4
    iput-object v1, v0, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p7

    .line 5
    iput-object v1, v0, Lyc/q;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    move-object v1, p8

    .line 6
    iput-object v1, v0, Lyc/q;->E:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v1, p9

    .line 7
    iput-object v1, v0, Lyc/q;->F:Landroidx/databinding/o;

    move-object v1, p10

    .line 8
    iput-object v1, v0, Lyc/q;->G:Landroid/widget/RelativeLayout;

    move-object v1, p11

    .line 9
    iput-object v1, v0, Lyc/q;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    move-object v1, p12

    .line 10
    iput-object v1, v0, Lyc/q;->I:Landroid/widget/ImageView;

    move-object v1, p13

    .line 11
    iput-object v1, v0, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    move-object/from16 v1, p14

    .line 12
    iput-object v1, v0, Lyc/q;->K:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 13
    iput-object v1, v0, Lyc/q;->L:Landroid/widget/LinearLayout;

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Lyc/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v1, p17

    .line 15
    iput-object v1, v0, Lyc/q;->N:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    .line 16
    iput-object v1, v0, Lyc/q;->O:Landroid/widget/FrameLayout;

    move-object/from16 v1, p19

    .line 17
    iput-object v1, v0, Lyc/q;->P:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/q;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lyc/q;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lyc/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lyc/q;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->p:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc/q;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lsd/e;)V
.end method
