.class public abstract Lg1/a;
.super Landroidx/databinding/ViewDataBinding;
.source "ConversationSearchItemViewBinding.java"


# instance fields
.field public final A:Lcom/android/mms/ui/ContactIconViewWithStroke;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Lcom/oplus/mms/search/TextViewSnippet;

.field public final D:Lcom/oplus/mms/search/TextViewSnippet;

.field protected E:Lcom/oplus/mms/ted/smart/NumberInfoViewModel;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/mms/ui/ContactIconViewWithStroke;Landroid/widget/LinearLayout;Lcom/oplus/mms/search/TextViewSnippet;Lcom/oplus/mms/search/TextViewSnippet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lg1/a;->A:Lcom/android/mms/ui/ContactIconViewWithStroke;

    .line 5
    .line 6
    iput-object p5, p0, Lg1/a;->B:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lg1/a;->C:Lcom/oplus/mms/search/TextViewSnippet;

    .line 9
    .line 10
    iput-object p7, p0, Lg1/a;->D:Lcom/oplus/mms/search/TextViewSnippet;

    .line 11
    .line 12
    return-void
.end method

.method public static Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg1/a;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->g()Landroidx/databinding/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lg1/a;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lg1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lg1/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const v0, 0x7f0d0072

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->F(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lg1/a;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public abstract b0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;)V
.end method
