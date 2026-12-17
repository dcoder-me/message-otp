.class Lcom/android/mms/ui/conversation/x3$a;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "ConversationMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/x3;->U(Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

.field final synthetic b:Landroid/widget/CheckBox;

.field final synthetic c:Lcom/android/mms/ui/conversation/x3;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/x3;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3$a;->c:Lcom/android/mms/ui/conversation/x3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/x3$a;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/x3$a;->b:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/animation/AnimationHelper$e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/x3$a;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/x3$a;->b:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3$a;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Lcom/oplus/mms/animation/d;->B0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/x3$a;->a:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3$a;->b:Landroid/widget/CheckBox;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
