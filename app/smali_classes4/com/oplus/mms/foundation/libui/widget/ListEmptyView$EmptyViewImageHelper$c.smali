.class public final Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;
.super Ljava/lang/Object;
.source "ListEmptyView.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->m(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JY\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "v",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Ljv/q;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->b:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->b(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->a(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    if-ne p5, p9, :cond_0

    .line 6
    .line 7
    if-eq p3, p7, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->a:Landroid/view/View;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->b:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;->c:Landroid/view/View;

    .line 19
    .line 20
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/g;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1, p0}, Lcom/oplus/mms/foundation/libui/widget/g;-><init>(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
