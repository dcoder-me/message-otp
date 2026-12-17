.class public final Lgw/a;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/e1;
.source "JavaVisibilities.kt"


# static fields
.field public static final c:Lgw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgw/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgw/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw/a;->c:Lgw/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "package"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e1;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string/jumbo v0, "visibility"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/d1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/d1;

    .line 16
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/d1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e1;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, -0x1

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "public/*package*/"

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lkotlin/reflect/jvm/internal/impl/descriptors/e1;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/d1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/d1$g;

    .line 2
    .line 3
    return-object p0
.end method
