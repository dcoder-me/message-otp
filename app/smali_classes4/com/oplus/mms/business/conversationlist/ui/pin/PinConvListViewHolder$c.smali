.class final Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;
.super Ljava/lang/Object;
.source "PinConvListViewHolder.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J7\u0010\u0011\u001a\u00020\u00102\u000c\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "menuItemList",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;Ljava/util/List;)V",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ljv/q;",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "a",
        "Ljava/util/List;",
        "getMenuItemList",
        "()Ljava/util/List;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "menuItemList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$c;->b:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 8
    .line 9
    check-cast p1, Lgg/b;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->q(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1}, Lgg/b;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->p(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
