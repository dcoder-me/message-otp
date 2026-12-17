.class Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;
.super Lcom/oplus/mms/animation/AnimationHelper$e;
.source "CustomConversationListItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->x(Ljava/lang/Boolean;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->a:I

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
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "setEditModeWithAnimation: onAnimationEnd "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 12
    .line 13
    iget v0, v0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", "

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "CustomConversationListItemView"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v0, "OnAnimationEnd"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g(Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    iget v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->a:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 81
    .line 82
    iget p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->a:I

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/oplus/mms/animation/AnimationHelper;->j(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x4

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->f:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "setEditModeWithAnimation: onAnimationStart "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 12
    .line 13
    iget v0, v0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->n:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ","

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->g:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView$a;->b:Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/oplus/mms/ui/conversationlist/CustomConversationListItemView;->o:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "CustomConversationListItemView"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
