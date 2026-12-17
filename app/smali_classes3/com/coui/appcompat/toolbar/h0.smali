.class public final synthetic Lcom/coui/appcompat/toolbar/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/h0;->a:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/h0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/coui/appcompat/toolbar/h0;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/coui/appcompat/toolbar/h0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coui/appcompat/toolbar/h0;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/h0;->a:Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/h0;->b:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/toolbar/h0;->c:F

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coui/appcompat/toolbar/h0;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/h0;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->b(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
