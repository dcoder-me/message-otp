.class Lcom/coui/appcompat/poplist/e0$a;
.super Ljava/lang/Object;
.source "DefaultScreenAnimationController.java"

# interfaces
.implements Ls2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/e0;->R(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/e0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/e0$a;->a:Lcom/coui/appcompat/poplist/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coui/appcompat/poplist/e0;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p3, "onAnimationEnd enter popupKit: canceled="

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p3, "PopupMenuAnimCtrl-D"

    .line 25
    .line 26
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/e0$a;->a:Lcom/coui/appcompat/poplist/e0;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->n:Lcom/coui/appcompat/poplist/c$a;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/c$a;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/c$a;->g()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
