.class public Lcom/oplus/mms/foundation/libutil/display/c;
.super Ljava/lang/Object;
.source "OplusColorUtil.java"


# direct methods
.method public static a(IF)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    aget v1, v0, p0

    .line 9
    .line 10
    mul-float/2addr v1, p1

    .line 11
    aput v1, v0, p0

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static b()I
    .locals 1

    .line 1
    const-string v0, "#00ff00"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
