.class Lcom/coui/appcompat/toolbar/COUIToolbar$4;
.super Ljava/lang/Object;
.source "COUIToolbar.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/toolbar/COUIToolbar;->buildRegisterTitleCrossFadePreDrawRunnable(ZLjava/lang/CharSequence;Z)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field final synthetic val$enterOnlyAfterParallelTitleExit:Z

.field final synthetic val$targetTitle:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/CharSequence;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$targetTitle:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$enterOnlyAfterParallelTitleExit:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->lambda$onPreDraw$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->lambda$onPreDraw$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onPreDraw$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onPreDraw$1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1200(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$802(Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$targetTitle:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$900(Lcom/coui/appcompat/toolbar/COUIToolbar;)Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->val$enterOnlyAfterParallelTitleExit:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/coui/appcompat/toolbar/n;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/coui/appcompat/toolbar/n;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1100(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIToolbar$4;->this$0:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->access$1000(Lcom/coui/appcompat/toolbar/COUIToolbar;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lcom/coui/appcompat/toolbar/o;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/coui/appcompat/toolbar/o;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar$4;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0
.end method
