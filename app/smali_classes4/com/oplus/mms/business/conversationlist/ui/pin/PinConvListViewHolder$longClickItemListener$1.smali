.class final Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PinConvListViewHolder.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;-><init>(Lcom/oplus/mms/foundation/libui/viewmodel/b;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Landroid/view/View;",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "itemViewData",
        "",
        "a",
        "(Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;->E()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->w(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;Landroid/view/View;Lcom/android/mms/datamodel/data/l;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$longClickItemListener$1;->a(Landroid/view/View;Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
