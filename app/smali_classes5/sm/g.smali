.class public final synthetic Lsm/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/w;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lsm/h$a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;Landroid/view/View;Lsm/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm/g;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lsm/g;->b:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 7
    .line 8
    iput-object p3, p0, Lsm/g;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lsm/g;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lsm/g;->e:Lsm/h$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;
    .locals 7

    .line 1
    iget-object v0, p0, Lsm/g;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lsm/g;->b:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 4
    .line 5
    iget-object v2, p0, Lsm/g;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lsm/g;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lsm/g;->e:Lsm/h$a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lsm/h;->a(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;Landroid/view/View;Lsm/h$a;Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
