.class final Landroidx/paging/PagingData$Companion$empty$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PagingData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/PagingData$Companion;->a()Landroidx/paging/PagingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/paging/q$b<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "T",
        "Landroidx/paging/q$b;",
        "a",
        "()Landroidx/paging/q$b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Landroidx/paging/PagingData$Companion$empty$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/paging/PagingData$Companion$empty$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/PagingData$Companion$empty$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/paging/PagingData$Companion$empty$1;->a:Landroidx/paging/PagingData$Companion$empty$1;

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
.method public final a()Landroidx/paging/q$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/q$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/paging/q$b;->g:Landroidx/paging/q$b$a;

    .line 2
    .line 3
    new-instance p0, Landroidx/paging/d0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {p0, v1, v2}, Landroidx/paging/d0;-><init>(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object p0, Landroidx/paging/n;->f:Landroidx/paging/n$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/paging/n$a;->a()Landroidx/paging/n;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroidx/paging/q$b$a;->c(Ljava/util/List;IILandroidx/paging/n;Landroidx/paging/n;)Landroidx/paging/q$b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion$empty$1;->a()Landroidx/paging/q$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
