.class Lcom/coui/appcompat/slideview/COUISlideView$9$1;
.super Lcom/coui/appcompat/slideview/COUISlideCollapseAnimation;
.source "COUISlideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/slideview/COUISlideView$9;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/slideview/COUISlideView$9;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView$9;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$9$1;->this$1:Lcom/coui/appcompat/slideview/COUISlideView$9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/coui/appcompat/slideview/COUISlideCollapseAnimation;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemDelete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$9$1;->this$1:Lcom/coui/appcompat/slideview/COUISlideView$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$802(Lcom/coui/appcompat/slideview/COUISlideView;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$9$1;->this$1:Lcom/coui/appcompat/slideview/COUISlideView$9;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$9;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$700(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;->onDeleteItemClick()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
