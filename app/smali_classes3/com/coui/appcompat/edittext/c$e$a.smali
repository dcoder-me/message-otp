.class Lcom/coui/appcompat/edittext/c$e$a;
.super Ljava/lang/Object;
.source "COUIErrorEditTextHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/edittext/c$e;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/edittext/c$e;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/edittext/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/edittext/c$e$a;->a:Lcom/coui/appcompat/edittext/c$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/edittext/c$e$a;->a:Lcom/coui/appcompat/edittext/c$e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/edittext/c$e;->a:Lcom/coui/appcompat/edittext/c;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/edittext/c;->c(Lcom/coui/appcompat/edittext/c;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p0, v0}, Lcom/coui/appcompat/edittext/c;->b(Lcom/coui/appcompat/edittext/c;F)F

    .line 15
    .line 16
    .line 17
    return-void
.end method
