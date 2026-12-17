.class public final Lpi/a;
.super Ljava/lang/Object;
.source "MediaTypeConvertUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lpi/a;",
        "",
        "<init>",
        "()V",
        "",
        "serverMediaType",
        "a",
        "(I)I",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lpi/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpi/a;->a:Lpi/a;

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
.method public final a(I)I
    .locals 1

    .line 1
    const/16 p0, 0xcb

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x12c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0xd8

    .line 9
    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x12d

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p0, 0xc9

    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    const/16 p1, 0x12e

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v0, 0xdf

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    const/16 p1, 0x12f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-le p1, p0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p1, -0x1

    .line 33
    :goto_0
    return p1
.end method
