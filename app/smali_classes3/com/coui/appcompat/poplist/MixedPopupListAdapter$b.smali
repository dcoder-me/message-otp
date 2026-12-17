.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;
.super Landroid/view/View$AccessibilityDelegate;
.source "MixedPopupListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->b0(I)Landroid/view/View$AccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 13
    .line 14
    if-ltz p1, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->C(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/j0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->B()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-string v0, "android.widget.Button"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->v()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->u()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->C()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    const-string p0, "android.widget.CheckBox"

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->A(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 22
    .line 23
    if-ltz p2, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-ge p2, p3, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->z(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 44
    .line 45
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/coui/appcompat/poplist/j0;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->b:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->A(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$b;->a:I

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/j0;->q()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long v4, p0

    .line 66
    const/4 v1, 0x0

    .line 67
    move-object v2, p1

    .line 68
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method
