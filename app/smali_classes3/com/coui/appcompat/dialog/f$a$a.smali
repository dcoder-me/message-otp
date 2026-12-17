.class Lcom/coui/appcompat/dialog/f$a$a;
.super Ljava/lang/Object;
.source "COUIBottomAlertDialogAdjustUtil.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/dialog/f$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/coui/appcompat/dialog/f$a;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/dialog/f$a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/f$a$a;->b:Lcom/coui/appcompat/dialog/f$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/dialog/f$a$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/f$a$a;->b(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/dialog/f;->b(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/dialog/f$a$a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/dialog/f$a$a;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/dialog/f$a$a;->b:Lcom/coui/appcompat/dialog/f$a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/coui/appcompat/dialog/f$a;->a:Landroid/view/Window;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/coui/appcompat/dialog/f$a;->c:Landroid/view/View;

    .line 13
    .line 14
    iget-object p4, p0, Lcom/coui/appcompat/dialog/f$a;->b:Landroid/graphics/Point;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/dialog/f$a;->d:Landroid/graphics/Point;

    .line 17
    .line 18
    new-instance p5, Lcom/coui/appcompat/dialog/e;

    .line 19
    .line 20
    invoke-direct {p5, p2, p3, p4, p0}, Lcom/coui/appcompat/dialog/e;-><init>(Landroid/view/Window;Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
