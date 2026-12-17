.class public abstract Lg1/c;
.super Landroidx/databinding/ViewDataBinding;
.source "PinListItemBinding.java"


# instance fields
.field public final A:Lcom/android/mms/ui/ContactIconView;

.field public final B:Lcom/coui/appcompat/textview/COUITextView;

.field public final C:Landroidx/constraintlayout/widget/Guideline;

.field public final D:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

.field protected E:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/mms/ui/ContactIconView;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/Guideline;Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lg1/c;->A:Lcom/android/mms/ui/ContactIconView;

    .line 5
    .line 6
    iput-object p5, p0, Lg1/c;->B:Lcom/coui/appcompat/textview/COUITextView;

    .line 7
    .line 8
    iput-object p6, p0, Lg1/c;->C:Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    iput-object p7, p0, Lg1/c;->D:Lcom/oplus/mms/foundation/libui/widget/CustomHintRedDotView;

    .line 11
    .line 12
    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg1/c;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lg1/c;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lg1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lg1/c;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x7f0d01e5

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lg1/c;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V
.end method
