.class public final Lnj/c;
.super Ljava/lang/Object;
.source "RcsConverterManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnj/c;",
        "",
        "Lwj/b;",
        "toLocalConverter",
        "Lwj/c;",
        "toRemoteConverter",
        "<init>",
        "(Lwj/b;Lwj/c;)V",
        "a",
        "Lwj/b;",
        "()Lwj/b;",
        "b",
        "Lwj/c;",
        "()Lwj/c;",
        "c",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lnj/c$a;


# instance fields
.field private final a:Lwj/b;

.field private final b:Lwj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnj/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnj/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnj/c;->c:Lnj/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwj/b;Lwj/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "toLocalConverter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "toRemoteConverter"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lnj/c;->a:Lwj/b;

    .line 16
    iput-object p2, p0, Lnj/c;->b:Lwj/c;

    return-void
.end method


# virtual methods
.method public final a()Lwj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/c;->a:Lwj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lwj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/c;->b:Lwj/c;

    .line 2
    .line 3
    return-object p0
.end method
