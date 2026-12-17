.class Lcom/oplus/mms/ui/main/uiprocessor/c$a;
.super Lcom/coui/appcompat/animation/a;
.source "BottomMenuSwitchAnimUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/uiprocessor/c;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->c:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->b(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->b:Landroid/view/View;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->c:Landroid/view/animation/Animation;

    .line 21
    .line 22
    new-instance v2, Lcom/oplus/mms/ui/main/uiprocessor/b;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/mms/ui/main/uiprocessor/b;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/c$a;->b:Landroid/view/View;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
