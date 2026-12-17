.class Lcom/android/mms/ui/conversation/ConversationFragment$u$a;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment$u;->B(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/MessageAttachmentView;

.field final synthetic b:Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$c0;

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:Lcom/android/mms/ui/conversation/ConversationFragment$u;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment$u;Lcom/oplus/mms/ui/MessageAttachmentView;Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->a:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->b:Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->c:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->d:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->e:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->a:Lcom/oplus/mms/ui/MessageAttachmentView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MessageAttachmentView;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->X5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f01001f

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->j6(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->b:Lcom/android/mms/ui/conversation/ConversationMessageBubbleView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->X5(Lcom/android/mms/ui/conversation/ConversationFragment;)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->c:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7f0a03c2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/android/mms/ui/conversation/ConversationFragment$u;->v:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f01006e

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->f:Lcom/android/mms/ui/conversation/ConversationFragment$u;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->d:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->c:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->e:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->c:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$u$a;->c:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/animation/s;->D(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method
