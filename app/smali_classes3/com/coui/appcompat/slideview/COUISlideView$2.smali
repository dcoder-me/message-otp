.class Lcom/coui/appcompat/slideview/COUISlideView$2;
.super Ljava/lang/Object;
.source "COUISlideView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$2;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$2;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$102(Lcom/coui/appcompat/slideview/COUISlideView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$2;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$200(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$2;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$200(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$2;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;->onSmoothScroll(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
