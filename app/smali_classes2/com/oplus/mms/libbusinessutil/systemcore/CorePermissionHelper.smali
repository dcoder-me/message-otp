.class public final Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;
.super Ljava/lang/Object;
.source "CorePermissionHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000c\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\'\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0003\u001a\u0004\u0008\u0013\u0010\u0014R*\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00048F@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0018\u0012\u0004\u0008\u0019\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;",
        "",
        "<init>",
        "()V",
        "",
        "d",
        "()Z",
        "",
        "",
        "permissions",
        "",
        "grantResult",
        "c",
        "([Ljava/lang/String;[I)Z",
        "permission",
        "e",
        "(Ljava/lang/String;)Z",
        "b",
        "Ljv/f;",
        "a",
        "()[Ljava/lang/String;",
        "getCorePermissions$annotations",
        "corePermissions",
        "<set-?>",
        "Z",
        "getHasCorePermissions$annotations",
        "hasCorePermissions",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;

.field private static final b:Ljv/f;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->a:Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;->a:Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b:Ljv/f;

    .line 15
    .line 16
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

.method public static final a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final b()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->c:Z

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->c:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "hasCorePermissions: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "CorePermissionHelper"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-boolean v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->c:Z

    .line 36
    .line 37
    return v0
.end method

.method public static final c([Ljava/lang/String;[I)Z
    .locals 5

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    xor-int/2addr v1, v0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    move v3, v2

    .line 21
    :goto_1
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    aget v4, p1, v3

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    invoke-static {v4}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->e(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return v0
.end method

.method private static final d()Z
    .locals 3

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->a()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->x(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "isAllPermissionsGranted: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "CorePermissionHelper"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method private static final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/collections/h;->A([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
