.class final Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardItemAnimator.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;

    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1;->a()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator$animateAddCardDataItem$provider$1$getOutline$1;->$view:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOutline: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
