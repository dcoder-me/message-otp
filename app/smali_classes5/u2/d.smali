.class public final Lu2/d;
.super Ljava/lang/Object;
.source "PressParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0005\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lu2/c$a;",
        "Lu2/c;",
        "a",
        "(Lu2/c$a;)Lu2/c;",
        "Lu2/c;",
        "pressParamsDefault",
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
.field private static final a:Lu2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v18, Lu2/c;

    .line 2
    .line 3
    move-object/from16 v0, v18

    .line 4
    .line 5
    new-instance v2, Lu4/b;

    .line 6
    .line 7
    move-object v1, v2

    .line 8
    const/high16 v3, 0x3e800000    # 0.25f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-direct {v2, v7, v3, v7}, Lu4/b;-><init>(FFF)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lu4/b;

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    const v4, 0x3f19999a    # 0.6f

    .line 18
    .line 19
    .line 20
    const/high16 v5, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-direct {v3, v4, v5, v7}, Lu4/b;-><init>(FFF)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lu4/b;

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    const v6, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v7, v6, v7}, Lu4/b;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lu4/b;

    .line 35
    .line 36
    move-object v4, v6

    .line 37
    invoke-direct {v6, v5, v5, v7}, Lu4/b;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lu4/b;

    .line 41
    .line 42
    move-object v5, v6

    .line 43
    const v8, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v7, v8, v7}, Lu4/b;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lu4/b;

    .line 50
    .line 51
    move-object v6, v8

    .line 52
    const v9, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    const v10, 0x3ee66666    # 0.45f

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v9, v10, v7}, Lu4/b;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lu4/a;

    .line 62
    .line 63
    move-object/from16 v17, v8

    .line 64
    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v8, v7, v7, v7, v9}, Lu4/a;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    const v7, 0x3f95c28f    # 1.17f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/16 v10, 0x14

    .line 79
    .line 80
    const/16 v11, 0x96

    .line 81
    .line 82
    const v12, 0x3f59999a    # 0.85f

    .line 83
    .line 84
    .line 85
    const v13, 0x3f7851ec    # 0.97f

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x41700000    # 15.0f

    .line 89
    .line 90
    const v15, 0x3f59999a    # 0.85f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-direct/range {v0 .. v17}, Lu2/c;-><init>(Lu4/b;Lu4/b;Lu4/b;Lu4/b;Lu4/b;Lu4/b;FFFIIFFFFFLu4/a;)V

    .line 96
    .line 97
    .line 98
    sput-object v18, Lu2/d;->a:Lu2/c;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lu2/c$a;)Lu2/c;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu2/d;->a:Lu2/c;

    .line 7
    .line 8
    return-object p0
.end method
