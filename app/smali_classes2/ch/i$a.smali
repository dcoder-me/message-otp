.class Lch/i$a;
.super Ljava/lang/Object;
.source "DialogUtil.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lch/i$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowAttached()V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/i$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowDetached()V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/i$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
