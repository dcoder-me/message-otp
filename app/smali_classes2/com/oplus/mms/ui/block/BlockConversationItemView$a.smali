.class Lcom/oplus/mms/ui/block/BlockConversationItemView$a;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "BlockConversationItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/BlockConversationItemView;->p(Landroid/content/Context;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;Landroid/widget/TextView;Lcom/android/mms/ui/conversationlist/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

.field final synthetic b:Lcom/oplus/mms/ui/block/BlockConversationItemView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/BlockConversationItemView;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->a:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/animation/AnimationHelper$e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->a:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a(Lcom/oplus/mms/ui/block/BlockConversationItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c(Lcom/oplus/mms/ui/block/BlockConversationItemView;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b(Lcom/oplus/mms/ui/block/BlockConversationItemView;)Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Lcom/oplus/mms/animation/d;->B0(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->a:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c(Lcom/oplus/mms/ui/block/BlockConversationItemView;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a(Lcom/oplus/mms/ui/block/BlockConversationItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
