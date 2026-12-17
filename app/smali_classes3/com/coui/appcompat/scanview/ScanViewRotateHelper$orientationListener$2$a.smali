.class public final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;
.super Lcom/coui/appcompat/scanview/CameraOrientationListener;
.source "ScanViewRotateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;->a()Ljava/lang/ref/WeakReference;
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
        "com/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a",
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
.field final synthetic c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "[onDirectionChanged] newOrientation="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " oldOrientation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->r()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " width="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "ScanViewRotateHelper"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, p1, v3, v1, v2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->J(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;IZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2$a;->c:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->E(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
