.class public final Ls2/l;
.super Ljava/lang/Object;
.source "TouchMotionDebugFlags.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0016\u0010\r\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006R\u0016\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0006R\u0016\u0010\u0015\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Ls2/l;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "Z",
        "useNormalizedHandUpVelocity",
        "c",
        "clearDragSpringVelocityOnHandUp",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "d",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "deformRestDistanceMode",
        "e",
        "totalDistanceUseGestureSpan",
        "f",
        "logHandUpKinematics",
        "",
        "g",
        "F",
        "handUpBounceGain",
        "h",
        "velocityTrackerScale",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ls2/l;

.field public static b:Z

.field public static c:Z

.field public static d:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field public static e:Z

.field public static f:Z

.field public static g:F

.field public static h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/l;->a:Ls2/l;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Ls2/l;->b:Z

    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->a:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 12
    .line 13
    sput-object v0, Ls2/l;->d:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sput v0, Ls2/l;->g:F

    .line 18
    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    sput v0, Ls2/l;->h:F

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
