.class public final Lcom/oplus/mms/utils/y$a;
.super Ljava/lang/Object;
.source "DialogCreator.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/y;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/mms/utils/y$a",
        "Landroid/view/ViewTreeObserver$OnWindowAttachListener;",
        "Ljv/q;",
        "onWindowAttached",
        "()V",
        "onWindowDetached",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method constructor <init>(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/y$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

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
    iget-object p0, p0, Lcom/oplus/mms/utils/y$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWindowDetached()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/utils/y$a;->a:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
