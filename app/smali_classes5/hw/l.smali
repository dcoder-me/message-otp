.class public final Lhw/l;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Llw/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw/l$a;
    }
.end annotation


# static fields
.field public static final a:Lhw/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhw/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhw/l;->a:Lhw/l;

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


# virtual methods
.method public a(Lmw/l;)Llw/a;
    .locals 0

    .line 1
    const-string p0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lhw/l$a;

    .line 7
    .line 8
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lhw/l$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
