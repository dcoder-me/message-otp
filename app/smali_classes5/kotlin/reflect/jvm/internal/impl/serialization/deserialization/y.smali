.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;
.super Ljava/lang/Object;
.source "suspendFunctionTypeUtil.kt"


# static fields
.field public static final a:Lqw/c;

.field public static final b:Lqw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqw/c;

    .line 3
    const-string v1, "kotlin.suspend"

    .line 5
    invoke-direct {v0, v1}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;->a:Lqw/c;

    .line 10
    new-instance v0, Lqw/a;

    .line 12
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g;->y:Lqw/c;

    .line 14
    const-string/jumbo v2, "suspend"

    .line 16
    invoke-static {v2}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v2

    .line 20
    const-string v3, "identifier(...)"

    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, v1, v2}, Lqw/a;-><init>(Lqw/c;Lqw/e;)V

    .line 28
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;->b:Lqw/a;

    return-void
.end method
