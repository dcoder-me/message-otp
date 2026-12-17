.class final Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RTAnimationContext.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/rt/engine/RTAnimationContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/Map<",
        "Lg2/h;",
        "Lg2/h;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lg2/h;",
        "invoke",
        "()Ljava/util/Map;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;->a:Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;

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
    invoke-virtual {p0}, Lcom/coui/animatekit/rt/engine/RTAnimationContext$Companion$replacedPropertyCache$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lg2/h;",
            "Lg2/h;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    sget-object v0, Ll2/a;->a:Ll2/a;

    invoke-virtual {v0}, Ll2/a;->a()Lg2/i;

    move-result-object v1

    sget-object v2, Lj2/a;->a:Lj2/a;

    invoke-virtual {v2}, Lj2/a;->a()Lg2/c;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ll2/a;->c()Lg2/i;

    move-result-object v1

    invoke-virtual {v2}, Lj2/a;->c()Lg2/c;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ll2/a;->d()Lg2/i;

    move-result-object v1

    invoke-virtual {v2}, Lj2/a;->d()Lg2/c;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ll2/a;->e()Lg2/i;

    move-result-object v1

    invoke-virtual {v2}, Lj2/a;->e()Lg2/c;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Ll2/a;->f()Lg2/i;

    move-result-object v1

    invoke-virtual {v2}, Lj2/a;->f()Lg2/c;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ll2/a;->b()Lg2/i;

    move-result-object v0

    invoke-virtual {v2}, Lj2/a;->b()Lg2/c;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
