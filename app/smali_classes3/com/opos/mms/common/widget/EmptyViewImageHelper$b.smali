.class public final Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;
.super Ljava/lang/Object;
.source "EmptyViewImageHelper.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/mms/common/widget/EmptyViewImageHelper;->f(Landroid/view/View;Landroid/view/View;)V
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
        "com/opos/mms/common/widget/EmptyViewImageHelper$b",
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
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->a(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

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
    sub-int/2addr p4, p2

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sub-int/2addr p3, p5

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->b(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->d(Lcom/opos/mms/common/widget/EmptyViewImageHelper;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->c(Lcom/opos/mms/common/widget/EmptyViewImageHelper;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->a:Landroid/view/View;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->b:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;->c:Landroid/view/View;

    .line 53
    .line 54
    new-instance p3, Lfr/a;

    .line 55
    .line 56
    invoke-direct {p3, p2, p0, p1}, Lfr/a;-><init>(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
