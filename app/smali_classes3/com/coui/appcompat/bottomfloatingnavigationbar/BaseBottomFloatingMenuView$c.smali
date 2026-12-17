.class Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$c;
.super Ljava/lang/Object;
.source "BaseBottomFloatingMenuView.java"

# interfaces
.implements Lp2/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$c;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lp2/c;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$c;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;->l:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    float-to-int p2, p2

    .line 8
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView$c;->a:Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingMenuView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
