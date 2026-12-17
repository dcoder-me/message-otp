.class public final Lbw/n$a;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbw/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0011\u0010\r\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\u00068\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0010\u0010\u0003\u00a8\u0006\u0011"
    }
    d2 = {
        "Lbw/n$a;",
        "",
        "<init>",
        "()V",
        "Lbw/l;",
        "type",
        "Lbw/n;",
        "d",
        "(Lbw/l;)Lbw/n;",
        "a",
        "b",
        "c",
        "()Lbw/n;",
        "STAR",
        "star",
        "Lbw/n;",
        "getStar$annotations",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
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
    invoke-direct {p0}, Lbw/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbw/l;)Lbw/n;
    .locals 1

    .line 1
    const-string p0, "type"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbw/n;

    .line 7
    .line 8
    sget-object v0, Lkotlin/reflect/KVariance;->b:Lkotlin/reflect/KVariance;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lbw/n;-><init>(Lkotlin/reflect/KVariance;Lbw/l;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Lbw/l;)Lbw/n;
    .locals 1

    .line 1
    const-string p0, "type"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbw/n;

    .line 7
    .line 8
    sget-object v0, Lkotlin/reflect/KVariance;->c:Lkotlin/reflect/KVariance;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lbw/n;-><init>(Lkotlin/reflect/KVariance;Lbw/l;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final c()Lbw/n;
    .locals 0

    .line 1
    sget-object p0, Lbw/n;->d:Lbw/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbw/l;)Lbw/n;
    .locals 1

    .line 1
    const-string p0, "type"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbw/n;

    .line 7
    .line 8
    sget-object v0, Lkotlin/reflect/KVariance;->a:Lkotlin/reflect/KVariance;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lbw/n;-><init>(Lkotlin/reflect/KVariance;Lbw/l;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
