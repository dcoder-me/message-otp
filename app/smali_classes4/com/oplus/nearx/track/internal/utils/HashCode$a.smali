.class public final Lcom/oplus/nearx/track/internal/utils/HashCode$a;
.super Ljava/lang/Object;
.source "EventSamplingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/utils/HashCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/HashCode$a;",
        "",
        "<init>",
        "()V",
        "",
        "hash",
        "Lcom/oplus/nearx/track/internal/utils/HashCode;",
        "a",
        "(I)Lcom/oplus/nearx/track/internal/utils/HashCode;",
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
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/utils/HashCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/oplus/nearx/track/internal/utils/HashCode;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/nearx/track/internal/utils/HashCode$IntHashCode;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/utils/HashCode$IntHashCode;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
