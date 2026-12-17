.class public final Lcom/coui/animatekit/core/manager/AnimationRegistry$a;
.super Ljava/lang/Object;
.source "AnimationRegistry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/manager/AnimationRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coui/animatekit/core/manager/AnimationRegistry$a;",
        "",
        "<init>",
        "()V",
        "",
        "keyHash",
        "propertyHash",
        "c",
        "(II)I",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "DEFAULT$delegate",
        "Ljv/f;",
        "b",
        "()Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "DEFAULT",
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
    invoke-direct {p0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/coui/animatekit/core/manager/AnimationRegistry$a;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    return p1
.end method


# virtual methods
.method public final b()Lcom/coui/animatekit/core/manager/AnimationRegistry;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coui/animatekit/core/manager/AnimationRegistry;->a()Ljv/f;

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
    check-cast p0, Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 10
    .line 11
    return-object p0
.end method
