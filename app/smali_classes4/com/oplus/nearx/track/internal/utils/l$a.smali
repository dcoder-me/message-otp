.class public final Lcom/oplus/nearx/track/internal/utils/l$a;
.super Ljava/lang/Object;
.source "EventSamplingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/utils/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/l$a;",
        "",
        "<init>",
        "()V",
        "",
        "h1",
        "length",
        "Lcom/oplus/nearx/track/internal/utils/HashCode;",
        "a",
        "(II)Lcom/oplus/nearx/track/internal/utils/HashCode;",
        "k1",
        "c",
        "(I)I",
        "b",
        "(II)I",
        "C1",
        "I",
        "C2",
        "",
        "serialVersionUID",
        "J",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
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
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/utils/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/oplus/nearx/track/internal/utils/HashCode;
    .locals 0

    .line 1
    xor-int p0, p1, p2

    .line 2
    .line 3
    ushr-int/lit8 p1, p0, 0x10

    .line 4
    .line 5
    xor-int/2addr p0, p1

    .line 6
    const p1, -0x7a143595

    .line 7
    .line 8
    .line 9
    mul-int/2addr p0, p1

    .line 10
    ushr-int/lit8 p1, p0, 0xd

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, -0x3d4d51cb

    .line 14
    .line 15
    .line 16
    mul-int/2addr p0, p1

    .line 17
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/HashCode;->a:Lcom/oplus/nearx/track/internal/utils/HashCode$a;

    .line 18
    .line 19
    ushr-int/lit8 p2, p0, 0x10

    .line 20
    .line 21
    xor-int/2addr p0, p2

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/internal/utils/HashCode$a;->a(I)Lcom/oplus/nearx/track/internal/utils/HashCode;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(II)I
    .locals 0

    .line 1
    xor-int p0, p1, p2

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    mul-int/lit8 p0, p0, 0x5

    .line 10
    .line 11
    const p1, 0x19ab949c

    .line 12
    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    const p0, -0x3361d2af    # -8.2930312E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, p0

    .line 5
    const/16 p0, 0xf

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const p1, 0x1b873593

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, p1

    .line 15
    return p0
.end method
