.class public abstract Lmh/f;
.super Ljava/lang/Object;
.source "WhereKey.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmh/f$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lmh/f;",
        "",
        "<init>",
        "()V",
        "Lmh/a;",
        "condition",
        "",
        "b",
        "(Lmh/a;)Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "key",
        "a",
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
.field public static final a:Lmh/f$b;

.field private static final b:Lmh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmh/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmh/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmh/f;->a:Lmh/f$b;

    .line 8
    .line 9
    new-instance v0, Lmh/f$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lmh/f$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmh/f;->b:Lmh/f;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lmh/f;
    .locals 1

    .line 1
    sget-object v0, Lmh/f;->b:Lmh/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lmh/a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmh/f;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lmh/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method
