.class public Lcom/opos/smart/mms/middleware/utils/g;
.super Ljava/lang/Object;
.source "ScreenUtils.java"


# static fields
.field public static a:I

.field public static b:I

.field public static c:F


# direct methods
.method public static a(F)I
    .locals 1

    .line 1
    sget v0, Lcom/opos/smart/mms/middleware/utils/g;->c:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    sput v0, Lcom/opos/smart/mms/middleware/utils/g;->a:I

    .line 12
    .line 13
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    sput v0, Lcom/opos/smart/mms/middleware/utils/g;->b:I

    .line 16
    .line 17
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    sput p0, Lcom/opos/smart/mms/middleware/utils/g;->c:F

    .line 20
    .line 21
    return-void
.end method
