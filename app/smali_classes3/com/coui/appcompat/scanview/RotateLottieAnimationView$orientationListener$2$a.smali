.class public final Lcom/coui/appcompat/scanview/RotateLottieAnimationView$orientationListener$2$a;
.super Lcom/coui/appcompat/scanview/CameraOrientationListener;
.source "RotateLottieAnimationView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/RotateLottieAnimationView$orientationListener$2;->a()Ljava/lang/ref/WeakReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coui/appcompat/scanview/RotateLottieAnimationView$orientationListener$2$a",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        "",
        "orientation",
        "Ljv/q;",
        "a",
        "(I)V",
        "coui-support-scanview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/RotateLottieAnimationView$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/coui/appcompat/scanview/CameraOrientationListener;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/RotateLottieAnimationView$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->setOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
