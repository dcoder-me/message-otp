.class Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;
.super Ljava/lang/Object;
.source "COUIBottomSheetDialog.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$2600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 103
    .line 104
    cmpl-float v0, v0, v3

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    div-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/animation/Animator$AnimatorListener;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;ILandroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/animation/Animator$AnimatorListener;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;ILandroid/animation/Animator$AnimatorListener;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$6002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;->this$0:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/animation/Animator$AnimatorListener;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p0, v2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->access$5900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;ILandroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    return v1
.end method
