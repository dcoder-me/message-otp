.class public final Lcom/opos/mms/common/widget/AutoPaddingDrawable;
.super Landroid/graphics/drawable/LayerDrawable;
.source "AutoPaddingDrawable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0018\u00010\nR\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/opos/mms/common/widget/AutoPaddingDrawable;",
        "Landroid/graphics/drawable/LayerDrawable;",
        "<init>",
        "()V",
        "Landroid/content/res/Resources;",
        "r",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parser",
        "Landroid/util/AttributeSet;",
        "attrs",
        "Landroid/content/res/Resources$Theme;",
        "theme",
        "Ljv/q;",
        "inflate",
        "(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attrs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/LayerDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    instance-of p4, p3, Landroid/graphics/drawable/StateListDrawable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    check-cast p3, Landroid/graphics/drawable/StateListDrawable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p3, v0

    .line 33
    :goto_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object p3, v0

    .line 41
    :goto_1
    instance-of p4, p3, Landroid/graphics/drawable/NinePatchDrawable;

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move-object v0, p3

    .line 46
    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 47
    .line 48
    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    sget p3, Lwq/c;->a:I

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getTopPadding()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getBottomPadding()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-virtual {p0, p1, p3, p1, p4}, Landroid/graphics/drawable/LayerDrawable;->setPaddingRelative(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
