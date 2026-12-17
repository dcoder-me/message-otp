.class public final Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;
.super Ljava/lang/Object;
.source "RTAnimationContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/rt/engine/RTAnimationContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\'\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;",
        "",
        "<init>",
        "()V",
        "",
        "Lg2/h;",
        "replacedPropertyCache$delegate",
        "Ljv/f;",
        "b",
        "()Ljava/util/Map;",
        "replacedPropertyCache",
        "",
        "PRE_DRAW_FALLBACK_TIMEOUT_MS",
        "J",
        "rt-animation_release"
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
    invoke-direct {p0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$a;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lg2/h;",
            "Lg2/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coui/animatekit/rt/engine/RTAnimationContext;->f()Ljv/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    return-object p0
.end method
