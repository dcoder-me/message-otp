.class public final Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;
.super Ljava/lang/Object;
.source "AllContactsViewHolder.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->K1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/ui/contact/AllContactsViewHolder$d",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "()Z",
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

.field final synthetic c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Lcom/oplus/mms/ui/contact/NestedScrollingListView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->d:I

    .line 8
    .line 9
    iput p5, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->b(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->D0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 12
    .line 13
    iget v3, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->d:I

    .line 14
    .line 15
    invoke-static {v0, v1, v3}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->C0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/widget/ListView;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v3}, Lcom/oplus/mms/ui/contact/AllContactsViewHolder;->I0(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->e:I

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v1, v0

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, 0x2

    .line 64
    if-le v0, v3, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 67
    .line 68
    neg-int v1, v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->c:Lcom/oplus/mms/ui/contact/NestedScrollingListView;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/AllContactsViewHolder$d;->b:Lcom/oplus/mms/ui/contact/AllContactsViewHolder;

    .line 75
    .line 76
    new-instance v1, Lcom/oplus/mms/ui/contact/r;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/r;-><init>(Lcom/oplus/mms/ui/contact/AllContactsViewHolder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return v2
.end method
