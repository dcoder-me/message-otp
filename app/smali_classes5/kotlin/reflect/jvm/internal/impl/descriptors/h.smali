.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/h;
.super Ljava/lang/Object;
.source "ConstUtil.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/descriptors/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 7
    .line 8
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

.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    move-result p0

    return p0
.end method
