.class public final Landroidx/paging/p;
.super Ljava/lang/Object;
.source "PlaceholderPaddedListDiffHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\r\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/paging/p;",
        "",
        "<init>",
        "()V",
        "T",
        "Landroidx/paging/y;",
        "oldList",
        "newList",
        "Landroidx/recyclerview/widget/u;",
        "callback",
        "Landroidx/paging/x;",
        "diffResult",
        "Ljv/q;",
        "a",
        "(Landroidx/paging/y;Landroidx/paging/y;Landroidx/recyclerview/widget/u;Landroidx/paging/x;)V",
        "paging-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Landroidx/paging/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/paging/p;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/paging/p;->a:Landroidx/paging/p;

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
.method public final a(Landroidx/paging/y;Landroidx/paging/y;Landroidx/recyclerview/widget/u;Landroidx/paging/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/paging/y<",
            "TT;>;",
            "Landroidx/paging/y<",
            "TT;>;",
            "Landroidx/recyclerview/widget/u;",
            "Landroidx/paging/x;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "oldList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "newList"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callback"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "diffResult"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Landroidx/paging/p$a;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroidx/paging/p$a;-><init>(Landroidx/paging/y;Landroidx/paging/y;Landroidx/recyclerview/widget/u;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Landroidx/paging/x;->a()Landroidx/recyclerview/widget/m$e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/u;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/paging/p$a;->j()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
