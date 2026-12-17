.class public Lcom/oplus/rcs/ui/setting/country/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/setting/country/SideBar$a;
    }
.end annotation


# static fields
.field public static e:[Ljava/lang/String;


# instance fields
.field private a:Lcom/oplus/rcs/ui/setting/country/SideBar$a;

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string v26, "Z"

    .line 2
    .line 3
    const-string v27, "#"

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    const-string v1, "A"

    .line 8
    .line 9
    const-string v2, "B"

    .line 10
    .line 11
    const-string v3, "C"

    .line 12
    .line 13
    const-string v4, "D"

    .line 14
    .line 15
    const-string v5, "E"

    .line 16
    .line 17
    const-string v6, "F"

    .line 18
    .line 19
    const-string v7, "G"

    .line 20
    .line 21
    const-string v8, "H"

    .line 22
    .line 23
    const-string v9, "I"

    .line 24
    .line 25
    const-string v10, "J"

    .line 26
    .line 27
    const-string v11, "K"

    .line 28
    .line 29
    const-string v12, "L"

    .line 30
    .line 31
    const-string v13, "M"

    .line 32
    .line 33
    const-string v14, "N"

    .line 34
    .line 35
    const-string v15, "O"

    .line 36
    .line 37
    const-string v16, "P"

    .line 38
    .line 39
    const-string v17, "Q"

    .line 40
    .line 41
    const-string v18, "R"

    .line 42
    .line 43
    const-string v19, "S"

    .line 44
    .line 45
    const-string v20, "T"

    .line 46
    .line 47
    const-string v21, "U"

    .line 48
    .line 49
    const-string v22, "V"

    .line 50
    .line 51
    const-string v23, "W"

    .line 52
    .line 53
    const-string v24, "X"

    .line 54
    .line 55
    const-string v25, "Y"

    .line 56
    .line 57
    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->a:Lcom/oplus/rcs/ui/setting/country/SideBar$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr p1, v3

    .line 19
    sget-object v3, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    int-to-float v4, v4

    .line 23
    mul-float/2addr p1, v4

    .line 24
    float-to-int p1, p1

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    if-ltz p1, :cond_3

    .line 31
    .line 32
    array-length v0, v3

    .line 33
    if-ge p1, v0, :cond_3

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    aget-object v0, v3, p1

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcom/oplus/rcs/ui/setting/country/SideBar$a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v1, v1, p1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, -0x1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    iput p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return v4
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr v0, v2

    .line 16
    sget-object v2, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v0, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    sget-object v3, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x106000d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/high16 v5, 0x41a00000    # 20.0f

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->b:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lbh/a;->a(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    div-int/lit8 v3, v1, 0x2

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    iget-object v4, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object v5, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 91
    .line 92
    aget-object v5, v5, v2

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/high16 v5, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v4, v5

    .line 101
    sub-float/2addr v3, v4

    .line 102
    int-to-float v4, v2

    .line 103
    mul-float/2addr v4, v0

    .line 104
    add-float/2addr v4, v0

    .line 105
    sget-object v5, Lcom/oplus/rcs/ui/setting/country/SideBar;->e:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v5, v5, v2

    .line 108
    .line 109
    iget-object v6, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->c:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lcom/oplus/rcs/ui/setting/country/SideBar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->a:Lcom/oplus/rcs/ui/setting/country/SideBar$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTextView(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/SideBar;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    return-void
.end method
