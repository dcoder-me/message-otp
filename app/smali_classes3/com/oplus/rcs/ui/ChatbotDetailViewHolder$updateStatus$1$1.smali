.class final Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatbotDetailViewHolder.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->v(Lcom/oplus/rcs/viewmodel/Status;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/view/View;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "emptyView",
        "Ljv/q;",
        "invoke",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $emptyPreference:Lcom/oplus/mms/foundation/libui/widget/LayoutPreference;

.field final synthetic this$0:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/widget/LayoutPreference;Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->$emptyPreference:Lcom/oplus/mms/foundation/libui/widget/LayoutPreference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->b(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lch/h;->a()Lch/h;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lch/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->e(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)Luv/l;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 26
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->invoke(Landroid/view/View;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6

    const-string v0, "emptyView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->$emptyPreference:Lcom/oplus/mms/foundation/libui/widget/LayoutPreference;

    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    invoke-static {v1}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->c(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 3
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->c(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    move-result-object v0

    if-nez v0, :cond_6

    .line 4
    instance-of v0, p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder$updateStatus$1$1;->this$0:Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;

    .line 5
    new-instance v4, Lcom/oplus/rcs/ui/o;

    invoke-direct {v4, p0}, Lcom/oplus/rcs/ui/o;-><init>(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    .line 7
    check-cast p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lza/e;->j:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 8
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_3
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->d(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)Lcom/oplus/rcs/viewmodel/Status;

    move-result-object p1

    sget-object v4, Lcom/oplus/rcs/viewmodel/Status;->b:Lcom/oplus/rcs/viewmodel/Status;

    if-ne p1, v4, :cond_4

    .line 11
    invoke-virtual {v0, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 12
    sget p0, Lza/j;->E0:I

    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 13
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 14
    :cond_4
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 15
    sget p1, Lza/f;->f:I

    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setStaticImageHint(I)V

    .line 16
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;->d(Lcom/oplus/rcs/ui/ChatbotDetailViewHolder;)Lcom/oplus/rcs/viewmodel/Status;

    move-result-object p0

    sget-object p1, Lcom/oplus/rcs/viewmodel/Status;->d:Lcom/oplus/rcs/viewmodel/Status;

    if-ne p0, p1, :cond_5

    .line 17
    sget p0, Lza/j;->s1:I

    goto :goto_3

    .line 18
    :cond_5
    sget p0, Lza/j;->j1:I

    .line 19
    :goto_3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 20
    sget p0, Lza/j;->h1:I

    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(I)V

    .line 21
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method
