.class final Lcom/oplus/nearx/track/internal/utils/h$a;
.super Ljava/lang/Object;
.source "EventSamplingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/utils/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/h$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/nearx/track/internal/utils/l;",
        "b",
        "Lcom/oplus/nearx/track/internal/utils/l;",
        "a",
        "()Lcom/oplus/nearx/track/internal/utils/l;",
        "MURMUR3_32",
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
.field public static final a:Lcom/oplus/nearx/track/internal/utils/h$a;

.field private static final b:Lcom/oplus/nearx/track/internal/utils/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/utils/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/h$a;->a:Lcom/oplus/nearx/track/internal/utils/h$a;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/utils/l;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/h$a;->b:Lcom/oplus/nearx/track/internal/utils/l;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/nearx/track/internal/utils/l;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/h$a;->b:Lcom/oplus/nearx/track/internal/utils/l;

    .line 2
    .line 3
    return-object p0
.end method
