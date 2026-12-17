.class public Lxo/a;
.super Ljava/lang/Object;
.source "Compat.java"


# static fields
.field public static a:F = 0.008333334f

.field public static b:F = 0.1f

.field public static c:F = 160.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const v0, 0x40370a3e    # 2.8600001f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxo/d;->c(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float/2addr p0, v0

    .line 9
    const v0, 0x400db3d0

    .line 10
    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    return p0
.end method

.method public static b(F)Z
    .locals 1

    .line 1
    sget v0, Lxo/a;->b:F

    .line 2
    .line 3
    cmpg-float p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static c(F)F
    .locals 1

    .line 1
    sget v0, Lxo/a;->c:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    return p0
.end method

.method public static d(F)F
    .locals 1

    .line 1
    sget v0, Lxo/a;->c:F

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    return p0
.end method

.method public static e(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x425c0000    # 55.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p0, v0

    .line 7
    sput p0, Lxo/a;->c:F

    .line 8
    .line 9
    const p0, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lxo/a;->d(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput p0, Lxo/a;->b:F

    .line 17
    .line 18
    return-void
.end method

.method public static f(F)V
    .locals 0

    .line 1
    sput p0, Lxo/a;->a:F

    .line 2
    .line 3
    return-void
.end method
