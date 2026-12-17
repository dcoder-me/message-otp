.class public final Lfh/a;
.super Ljava/lang/Object;
.source "AppRegionVersionUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR$\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0010\u0010\u000eR$\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lfh/a;",
        "",
        "<init>",
        "()V",
        "",
        "isDomestic",
        "isExport",
        "isGdpr",
        "Ljv/q;",
        "a",
        "(ZZZ)V",
        "<set-?>",
        "b",
        "Z",
        "()Z",
        "isDomesticVersion",
        "c",
        "isExportVersion",
        "d",
        "isGdprVersion",
        "libutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lfh/a;

.field private static b:Z

.field private static c:Z

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfh/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfh/a;->a:Lfh/a;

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
.method public final a(ZZZ)V
    .locals 0

    .line 1
    sput-boolean p1, Lfh/a;->b:Z

    .line 2
    .line 3
    sput-boolean p2, Lfh/a;->c:Z

    .line 4
    .line 5
    sput-boolean p3, Lfh/a;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    sget-boolean p0, Lfh/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-boolean p0, Lfh/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lfh/a;->d:Z

    .line 2
    .line 3
    return p0
.end method
