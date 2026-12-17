.class public final Lnj/d;
.super Ljava/lang/Object;
.source "RcsTransactionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \n2\u00020\u0001:\u0001\u0008B\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnj/d;",
        "",
        "Lyj/b;",
        "sender",
        "Lyj/a;",
        "receiver",
        "<init>",
        "(Lyj/b;Lyj/a;)V",
        "a",
        "Lyj/b;",
        "c",
        "()Lyj/b;",
        "b",
        "Lyj/a;",
        "()Lyj/a;",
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
.field public static final c:Lnj/d$a;


# instance fields
.field private final a:Lyj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyj/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lyj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnj/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnj/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnj/d;->c:Lnj/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyj/b;Lyj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj/b<",
            "*>;",
            "Lyj/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnj/d;->a:Lyj/b;

    .line 15
    .line 16
    iput-object p2, p0, Lnj/d;->b:Lyj/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Lnj/d;
    .locals 1

    .line 1
    sget-object v0, Lnj/d;->c:Lnj/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/d$a;->a()Lnj/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Lyj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/d;->b:Lyj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lyj/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lnj/d;->a:Lyj/b;

    .line 2
    .line 3
    return-object p0
.end method
