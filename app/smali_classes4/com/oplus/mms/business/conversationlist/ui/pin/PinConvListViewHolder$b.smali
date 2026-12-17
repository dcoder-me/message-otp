.class public final Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "PinConvListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\'\u0010\r\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V",
        "",
        "fromPosition",
        "toPosition",
        "Ljv/q;",
        "h",
        "(II)V",
        "positionStart",
        "itemCount",
        "d",
        "e",
        "(III)V",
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
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final h(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->t(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2}, Ldh/b;->c(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->d(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->r(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "onItemRangeInserted:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "PinConvListViewHolder"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p2, v1, :cond_0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->s(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)Lcom/oplus/mms/business/conversationlist/ui/pin/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/e;->getItemId(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->v(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->a:Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;->u(Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-ne p2, v1, :cond_1

    .line 81
    .line 82
    const/4 p2, -0x1

    .line 83
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->h(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public e(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListViewHolder$b;->h(II)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
