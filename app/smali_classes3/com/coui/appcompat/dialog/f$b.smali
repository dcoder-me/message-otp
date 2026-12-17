.class Lcom/coui/appcompat/dialog/f$b;
.super Ljava/lang/Object;
.source "COUIBottomAlertDialogAdjustUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/dialog/f;->i(Landroid/view/Window;Lcom/coui/appcompat/dialog/f$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/Window;

.field final synthetic b:Lcom/coui/appcompat/dialog/f$c;


# direct methods
.method constructor <init>(Landroid/view/Window;Lcom/coui/appcompat/dialog/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/f$b;->a:Landroid/view/Window;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/dialog/f$b;->b:Lcom/coui/appcompat/dialog/f$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/f$b;->a:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/dialog/f$b;->b:Lcom/coui/appcompat/dialog/f$c;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/coui/appcompat/dialog/f$c;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
