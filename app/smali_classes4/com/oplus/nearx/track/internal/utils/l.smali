.class public final Lcom/oplus/nearx/track/internal/utils/l;
.super Ljava/lang/Object;
.source "EventSamplingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/utils/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/l;",
        "",
        "",
        "seed",
        "<init>",
        "(I)V",
        "input",
        "Lcom/oplus/nearx/track/internal/utils/HashCode;",
        "a",
        "(I)Lcom/oplus/nearx/track/internal/utils/HashCode;",
        "I",
        "b",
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
.field public static final b:Lcom/oplus/nearx/track/internal/utils/l$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/utils/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/l;->b:Lcom/oplus/nearx/track/internal/utils/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/nearx/track/internal/utils/l;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/oplus/nearx/track/internal/utils/HashCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/l;->b:Lcom/oplus/nearx/track/internal/utils/l$a;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/nearx/track/internal/utils/l;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/track/internal/utils/l$a;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/oplus/nearx/track/internal/utils/l$a;->b(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/oplus/nearx/track/internal/utils/l$a;->a(II)Lcom/oplus/nearx/track/internal/utils/HashCode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
