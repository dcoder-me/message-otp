.class final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/ref/WeakReference<",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljava/lang/ref/WeakReference;",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        "a",
        "()Ljava/lang/ref/WeakReference;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->a()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
