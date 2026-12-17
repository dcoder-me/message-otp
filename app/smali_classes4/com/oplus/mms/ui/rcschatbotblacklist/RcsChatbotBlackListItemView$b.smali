.class public final Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "RcsChatbotBlackListItemView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;->h(Landroid/content/Context;Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b",
        "Lcom/oplus/mms/animation/AnimationHelper$e;",
        "Landroid/animation/Animator;",
        "animation",
        "Ljv/q;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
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
.field final synthetic a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;

.field final synthetic b:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->b:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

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
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->b:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;->c(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->b:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;->d(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;)Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-interface {p0, p1}, Lcom/oplus/mms/animation/d;->B0(Z)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView$b;->b:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;->c(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
