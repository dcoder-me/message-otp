.class Lcom/android/mms/ui/conversationlist/i$a;
.super Ljava/lang/Object;
.source "ConversationListFragment.java"

# interfaces
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversationlist/i;->y5(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversationlist/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversationlist/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/i$a;->a:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "ConversationListFragment"

    .line 12
    .line 13
    const-string v0, "mFloatingButton click interval is too short"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/i$a;->a:Lcom/android/mms/ui/conversationlist/i;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/i;->v5(Lcom/android/mms/ui/conversationlist/i;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->f0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/i$a;->a:Lcom/android/mms/ui/conversationlist/i;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/i;->v5(Lcom/android/mms/ui/conversationlist/i;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/i$a;->a:Lcom/android/mms/ui/conversationlist/i;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/i;->w5(Lcom/android/mms/ui/conversationlist/i;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t0(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/i$a;->a:Lcom/android/mms/ui/conversationlist/i;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/mms/ui/conversationlist/i;->I5()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
