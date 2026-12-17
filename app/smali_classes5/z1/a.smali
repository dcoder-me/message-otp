.class public final Lz1/a;
.super Ljava/lang/Object;
.source "EnvironmentApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0016\u0010\u000f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lz1/a;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "()Ljava/lang/String;",
        "c",
        "",
        "env",
        "Ljv/q;",
        "d",
        "(I)V",
        "a",
        "()I",
        "region",
        "e",
        "I",
        "Ljava/lang/String;",
        "cdpMode",
        "Feedback_exportRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lz1/a;

.field private static b:I

.field private static c:I

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lz1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz1/a;->a:Lz1/a;

    .line 7
    .line 8
    const-string v0, "prod"

    .line 9
    .line 10
    sput-object v0, Lz1/a;->d:Ljava/lang/String;

    .line 11
    .line 12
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

.method public static final a()I
    .locals 1

    .line 1
    sget v0, Lz1/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lz1/b;->a:Lz1/b;

    .line 2
    .line 3
    sget v1, Lz1/a;->b:I

    .line 4
    .line 5
    sget v2, Lz1/a;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz1/b;->a(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lz1/b;->a:Lz1/b;

    .line 2
    .line 3
    sget v1, Lz1/a;->b:I

    .line 4
    .line 5
    sget v2, Lz1/a;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lz1/b;->b(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final d(I)V
    .locals 0

    .line 1
    sput p0, Lz1/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static final e(I)V
    .locals 0

    .line 1
    sput p0, Lz1/a;->c:I

    .line 2
    .line 3
    return-void
.end method
