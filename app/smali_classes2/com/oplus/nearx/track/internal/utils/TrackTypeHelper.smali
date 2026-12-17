.class public final Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;
.super Ljava/lang/Object;
.source "TrackTypeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;",
        "",
        "a",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$a;

.field private static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:[Lcom/oplus/nearx/track/g;

.field public static d:I

.field public static e:I

.field public static f:Ljava/lang/String;

.field public static g:I

.field public static h:I

.field public static i:I

.field private static final j:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->a:Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/nearx/track/g;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v0, v2, v1, v3, v1}, Lcom/oplus/nearx/track/g;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/oplus/nearx/track/g;

    .line 24
    .line 25
    const-string v2, "oplus_customize_cta_user_experience"

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lcom/oplus/nearx/track/g;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/oplus/nearx/track/g;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const-string v4, "oplus_customize_system_stable_plan_switch"

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lcom/oplus/nearx/track/g;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Lcom/oplus/nearx/track/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->c:[Lcom/oplus/nearx/track/g;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->f:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    sput v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->g:I

    .line 50
    .line 51
    sput v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->h:I

    .line 52
    .line 53
    sput v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->i:I

    .line 54
    .line 55
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$Companion$isOsVersion11_3$2;->a:Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper$Companion$isOsVersion11_3$2;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->j:Ljv/f;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic a()[Lcom/oplus/nearx/track/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->c:[Lcom/oplus/nearx/track/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackTypeHelper;->j:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method
