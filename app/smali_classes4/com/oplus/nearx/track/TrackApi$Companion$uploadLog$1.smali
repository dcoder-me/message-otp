.class final Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi$Companion;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;->a:Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$Companion$uploadLog$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->d()[Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 4
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Lho/b;->b()Lho/b;

    move-result-object p0

    invoke-virtual {p0}, Lho/b;->a()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
