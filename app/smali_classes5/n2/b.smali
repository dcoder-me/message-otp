.class public final Ln2/b;
.super Ljava/lang/Object;
.source "PopupGravityMotionParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Ln2/a$a;",
        "",
        "instanceKey",
        "customServerName",
        "Ln2/a;",
        "a",
        "(Ln2/a$a;Ljava/lang/String;Ljava/lang/String;)Ln2/a;",
        "Ln2/a;",
        "popupGravityMotionParamsDefault",
        "coui-support-poplist_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ln2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v18, Ln2/a;

    .line 2
    .line 3
    move-object/from16 v0, v18

    .line 4
    .line 5
    new-instance v1, Lu4/b;

    .line 6
    .line 7
    move-object v12, v1

    .line 8
    const v2, 0x3e051eb8    # 0.13f

    .line 9
    .line 10
    .line 11
    const v3, 0x3e947ae1    # 0.29f

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lu4/b;-><init>(FFF)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lu4/b;

    .line 19
    .line 20
    move-object v13, v1

    .line 21
    const v2, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v4}, Lu4/b;-><init>(FFF)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lu4/b;

    .line 31
    .line 32
    move-object v14, v1

    .line 33
    const v2, 0x3e8a3d71    # 0.27f

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v4}, Lu4/b;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lu4/b;

    .line 40
    .line 41
    move-object v15, v1

    .line 42
    const v2, 0x3e851eb8    # 0.26f

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v4, v2, v4}, Lu4/b;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lu4/b;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    const v2, 0x3e570a3d    # 0.21f

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v4, v2, v4}, Lu4/b;-><init>(FFF)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lu4/b;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    const v2, 0x3e6b851f    # 0.23f

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v4, v2, v4}, Lu4/b;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x41f00000    # 30.0f

    .line 69
    .line 70
    const/high16 v2, 0x43c80000    # 400.0f

    .line 71
    .line 72
    const/high16 v3, 0x43020000    # 130.0f

    .line 73
    .line 74
    const v4, 0x3eb33333    # 0.35f

    .line 75
    .line 76
    .line 77
    const v5, 0x3f266666    # 0.65f

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/high16 v9, -0x40800000    # -1.0f

    .line 84
    .line 85
    const v10, 0x3a83126f    # 0.001f

    .line 86
    .line 87
    .line 88
    const v11, 0x3a83126f    # 0.001f

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v0 .. v17}, Ln2/a;-><init>(FFFFFFFFFFFLu4/b;Lu4/b;Lu4/b;Lu4/b;Lu4/b;Lu4/b;)V

    .line 92
    .line 93
    .line 94
    sput-object v18, Ln2/b;->a:Ln2/a;

    .line 95
    .line 96
    return-void
.end method

.method public static final a(Ln2/a$a;Ljava/lang/String;Ljava/lang/String;)Ln2/a;
    .locals 0

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "instanceKey"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ln2/b;->a:Ln2/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(Ln2/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ln2/a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Ln2/b;->a(Ln2/a$a;Ljava/lang/String;Ljava/lang/String;)Ln2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
