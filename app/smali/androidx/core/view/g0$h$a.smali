.class Landroidx/core/view/g0$h$a;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/g0$h;->u(Landroid/view/View;Landroidx/core/view/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Landroidx/core/view/v0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroidx/core/view/w;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/core/view/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/core/view/g0$h$a;->b:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/view/g0$h$a;->c:Landroidx/core/view/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/core/view/g0$h$a;->a:Landroidx/core/view/v0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Landroidx/core/view/v0;->x(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Landroidx/core/view/g0$h$a;->a:Landroidx/core/view/v0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/view/g0$h$a;->c:Landroidx/core/view/w;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroidx/core/view/w;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/core/view/v0;->v()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
