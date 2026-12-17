.class public final Lu2/f;
.super Ljava/lang/Object;
.source "TouchMotionTierParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lu2/e$a;",
        "Lu2/e;",
        "a",
        "(Lu2/e$a;)Lu2/e;",
        "Lu2/e;",
        "touchMotionTierParamsDefault",
        "coui-support-animation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lu2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v13, Lu2/e;

    .line 2
    .line 3
    new-instance v5, Lu4/b;

    .line 4
    .line 5
    const v0, 0x3e19999a    # 0.15f

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v5, v0, v0, v1}, Lu4/b;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lu4/b;

    .line 13
    .line 14
    const v0, 0x3ed70a3d    # 0.42f

    .line 15
    .line 16
    .line 17
    const v2, 0x3f266666    # 0.65f

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v2, v0, v1}, Lu4/b;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lu4/b;

    .line 24
    .line 25
    const v0, 0x3ee66666    # 0.45f

    .line 26
    .line 27
    .line 28
    invoke-direct {v7, v2, v0, v1}, Lu4/b;-><init>(FFF)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lu4/a;

    .line 32
    .line 33
    const v0, 0x3f643b99

    .line 34
    .line 35
    .line 36
    const v2, 0x3e4056b0

    .line 37
    .line 38
    .line 39
    const v3, 0x3f0cde23

    .line 40
    .line 41
    .line 42
    invoke-direct {v11, v3, v1, v0, v2}, Lu4/a;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/high16 v1, 0x41e00000    # 28.0f

    .line 47
    .line 48
    const v2, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x43160000    # 150.0f

    .line 52
    .line 53
    const v4, 0x3f0ccccd    # 0.55f

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    const/16 v9, 0x38

    .line 59
    .line 60
    const/16 v10, 0x64

    .line 61
    .line 62
    move-object v0, v13

    .line 63
    invoke-direct/range {v0 .. v12}, Lu2/e;-><init>(FFFFLu4/b;Lu4/b;Lu4/b;FIILu4/a;Z)V

    .line 64
    .line 65
    .line 66
    sput-object v13, Lu2/f;->a:Lu2/e;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lu2/e$a;)Lu2/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu2/f;->a:Lu2/e;

    .line 7
    .line 8
    return-object p0
.end method
