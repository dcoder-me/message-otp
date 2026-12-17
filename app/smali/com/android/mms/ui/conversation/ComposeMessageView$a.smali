.class Lcom/android/mms/ui/conversation/ComposeMessageView$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "ComposeMessageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$a;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$a;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lh1/f;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$a;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$a;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lh1/f;->f()Lh1/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->U1(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const p0, 0x7f1206c7

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const p0, 0x7f1206c6

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 p0, 0x4000

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
