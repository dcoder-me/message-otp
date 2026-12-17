.class Lcom/oplus/rcs/ui/MoviePlayerActivity$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->c3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 11
    .line 12
    sget v2, Lza/j;->y2:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x8000

    .line 23
    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 34
    .line 35
    sget v2, Lza/j;->J0:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
