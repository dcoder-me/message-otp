.class public Lcom/android/mms/ui/f0;
.super Landroid/graphics/drawable/InsetDrawable;
.source "PlaceholderInsetDrawable.java"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method private constructor <init>(Landroid/graphics/drawable/Drawable;IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Lcom/android/mms/ui/f0;->a:I

    .line 5
    .line 6
    iput p7, p0, Lcom/android/mms/ui/f0;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;II)Lcom/android/mms/ui/f0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sub-int v0, p1, v0

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    move v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v7, v2

    .line 22
    :goto_1
    if-ltz v1, :cond_3

    .line 23
    .line 24
    if-le v1, p2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    sub-int v0, p2, v1

    .line 28
    .line 29
    div-int/lit8 v2, v0, 0x2

    .line 30
    .line 31
    :cond_3
    :goto_2
    move v8, v2

    .line 32
    new-instance v0, Lcom/android/mms/ui/f0;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    move-object v4, p0

    .line 36
    move v5, v7

    .line 37
    move v6, v8

    .line 38
    move v9, p1

    .line 39
    move v10, p2

    .line 40
    invoke-direct/range {v3 .. v10}, Lcom/android/mms/ui/f0;-><init>(Landroid/graphics/drawable/Drawable;IIIIII)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/f0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/f0;->a:I

    .line 2
    .line 3
    return p0
.end method
