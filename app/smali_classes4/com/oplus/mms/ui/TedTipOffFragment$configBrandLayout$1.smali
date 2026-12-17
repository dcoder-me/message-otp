.class final Lcom/oplus/mms/ui/TedTipOffFragment$configBrandLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TedTipOffFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/TedTipOffFragment;->d3()V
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
        "itemView",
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
.field final synthetic this$0:Lcom/oplus/mms/ui/TedTipOffFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/TedTipOffFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/TedTipOffFragment$configBrandLayout$1;->this$0:Lcom/oplus/mms/ui/TedTipOffFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/TedTipOffFragment$configBrandLayout$1;->invoke(Landroid/view/View;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a05ca

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v0, 0x7f0a05e8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    sget-object v1, Lir/a;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/TedTipOffFragment$configBrandLayout$1;->this$0:Lcom/oplus/mms/ui/TedTipOffFragment;

    invoke-static {v0, p1}, Lcom/oplus/mms/ui/TedTipOffFragment;->Z2(Lcom/oplus/mms/ui/TedTipOffFragment;Landroid/view/View;)V

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/TedTipOffFragment$configBrandLayout$1;->this$0:Lcom/oplus/mms/ui/TedTipOffFragment;

    invoke-static {p0}, Lcom/oplus/mms/ui/TedTipOffFragment;->b3(Lcom/oplus/mms/ui/TedTipOffFragment;)V

    return-void
.end method
