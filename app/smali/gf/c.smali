.class public final Lgf/c;
.super Ljava/lang/Object;
.source "OsVersionUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0012\"\u0017\u0010\u0003\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0006\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0004\"\u0017\u0010\u0008\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0005\u0010\u0004\"\u0017\u0010\n\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0004\"\u0017\u0010\u000c\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0002\u001a\u0004\u0008\u000c\u0010\u0004\"\u0017\u0010\u000e\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u0004\"\"\u0010\u0011\u001a\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u0004\u0008\t\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "",
        "a",
        "Z",
        "isAtLeastU",
        "()Z",
        "b",
        "isAtLeastT",
        "c",
        "isAtLeastS",
        "d",
        "isAtLeastR",
        "e",
        "isAtLeastQ",
        "f",
        "isAtLeastP",
        "g",
        "(Z)V",
        "isExportVersion",
        "utils_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Z

.field private static final d:Z

.field private static final e:Z

.field private static final f:Z

.field private static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    if-le v0, v3, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    sput-boolean v4, Lgf/c;->a:Z

    .line 13
    .line 14
    if-lt v0, v3, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    sput-boolean v1, Lgf/c;->b:Z

    .line 18
    .line 19
    sput-boolean v2, Lgf/c;->c:Z

    .line 20
    .line 21
    sput-boolean v2, Lgf/c;->d:Z

    .line 22
    .line 23
    sput-boolean v2, Lgf/c;->e:Z

    .line 24
    .line 25
    sput-boolean v2, Lgf/c;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgf/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgf/c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgf/c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lgf/c;->g:Z

    .line 2
    .line 3
    return-void
.end method
