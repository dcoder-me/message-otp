.class final Lcom/coui/animatekit/core/engine/d$a;
.super Ljava/lang/Object;
.source "PropertyAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/engine/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/d$a;",
        "",
        "<init>",
        "()V",
        "",
        "response",
        "",
        "a",
        "(F)J",
        "LOGIC_END_RESPONSE_PADDING_SEC",
        "F",
        "",
        "LOG_TAG",
        "Ljava/lang/String;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/coui/animatekit/core/engine/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)J
    .locals 2

    .line 1
    const p0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Law/i;->b(FF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3d4ccccd    # 0.05f

    .line 9
    .line 10
    .line 11
    add-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    float-to-long p0, p0

    .line 16
    const-wide/32 v0, 0xf4240

    .line 17
    .line 18
    .line 19
    mul-long/2addr p0, v0

    .line 20
    return-wide p0
.end method
