.class public final enum Lgoogle/zxing/client/android/camera/open/CameraFacing;
.super Ljava/lang/Enum;
.source "CameraFacing.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgoogle/zxing/client/android/camera/open/CameraFacing;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgoogle/zxing/client/android/camera/open/CameraFacing;

.field public static final enum b:Lgoogle/zxing/client/android/camera/open/CameraFacing;

.field private static final synthetic c:[Lgoogle/zxing/client/android/camera/open/CameraFacing;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 2
    .line 3
    const-string v1, "BACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgoogle/zxing/client/android/camera/open/CameraFacing;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;->a:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 10
    .line 11
    new-instance v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 12
    .line 13
    const-string v1, "FRONT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgoogle/zxing/client/android/camera/open/CameraFacing;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;->b:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 20
    .line 21
    invoke-static {}, Lgoogle/zxing/client/android/camera/open/CameraFacing;->a()[Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;->c:[Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lgoogle/zxing/client/android/camera/open/CameraFacing;
    .locals 2

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;->a:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 2
    .line 3
    sget-object v1, Lgoogle/zxing/client/android/camera/open/CameraFacing;->b:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgoogle/zxing/client/android/camera/open/CameraFacing;
    .locals 1

    .line 1
    const-class v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgoogle/zxing/client/android/camera/open/CameraFacing;
    .locals 1

    .line 1
    sget-object v0, Lgoogle/zxing/client/android/camera/open/CameraFacing;->c:[Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgoogle/zxing/client/android/camera/open/CameraFacing;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 8
    .line 9
    return-object v0
.end method
