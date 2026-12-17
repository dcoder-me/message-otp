.class public final Lcom/oplus/mms/framework/api/b;
.super Ljava/lang/Object;
.source "GlobalEventBus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/b;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "Ljv/q;",
        "b",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "a",
        "()Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "simCardChangeEvent",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/b;

.field private static final b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/b;->a:Lcom/oplus/mms/framework/api/b;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/mms/framework/api/b;->b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 16
    .line 17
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
.method public final a()Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/b;->b:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method
