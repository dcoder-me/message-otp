.class public Lcom/android/ex/editstyledtext/c;
.super Landroid/text/style/CharacterStyle;
.source "EditStyledText.java"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/ex/editstyledtext/c;->a:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/c;->a(I)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/c;->b(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/android/ex/editstyledtext/c;->b:I

    .line 14
    .line 15
    return-void
.end method

.method private a(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "EditStyledTextSpan"

    .line 8
    .line 9
    const-string p1, "--- Invalid type of MarqueeSpan"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_1
    :goto_0
    return p0
.end method

.method private b(II)I
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/16 v2, 0x80

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    move p0, v2

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    const p0, 0xffffff

    .line 29
    .line 30
    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    const-string p1, "EditStyledText"

    .line 34
    .line 35
    const-string p2, "--- getMarqueeColor: got illigal marquee ID."

    .line 36
    .line 37
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    return p0

    .line 41
    :cond_2
    if-le v1, v2, :cond_3

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    rsub-int p1, v1, 0xff

    .line 47
    .line 48
    div-int/lit8 v1, p1, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    if-le v0, v2, :cond_5

    .line 52
    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    rsub-int p1, v0, 0xff

    .line 57
    .line 58
    div-int/lit8 v0, p1, 0x2

    .line 59
    .line 60
    :goto_0
    invoke-static {p0, v0, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/android/ex/editstyledtext/c;->b(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/android/ex/editstyledtext/c;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/c;->b:I

    .line 2
    .line 3
    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 4
    .line 5
    return-void
.end method
