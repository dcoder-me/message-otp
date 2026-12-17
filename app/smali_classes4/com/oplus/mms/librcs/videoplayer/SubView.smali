.class public Lcom/oplus/mms/librcs/videoplayer/SubView;
.super Landroid/view/View;
.source "SubView.java"


# instance fields
.field public a:Lcom/oplus/mms/librcs/videoplayer/g;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/content/Context;

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/mms/librcs/videoplayer/SubView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/librcs/videoplayer/SubView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41900000    # 18.0f

    .line 4
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->g:F

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->h:I

    const/16 p3, 0x10

    .line 6
    iput p3, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->i:I

    .line 7
    iput p2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/SubView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->e:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->f:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float v0, p1, v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->g:F

    .line 29
    .line 30
    mul-float/2addr v0, p1

    .line 31
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->g:F

    .line 32
    .line 33
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->i:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    float-to-int p1, v0

    .line 38
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->i:I

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/16 v0, 0xff

    .line 43
    .line 44
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->g:F

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/Vector;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v3, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    new-array v8, v7, [F

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v10, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 36
    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    if-ne v6, v9, :cond_0

    .line 41
    .line 42
    iget v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 43
    .line 44
    add-int/2addr v4, v7

    .line 45
    iput v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 46
    .line 47
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    move v5, v4

    .line 59
    :goto_1
    move v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    aget v6, v8, v0

    .line 62
    .line 63
    float-to-double v8, v6

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    double-to-int v6, v8

    .line 69
    add-int/2addr v4, v6

    .line 70
    if-le v4, v1, :cond_1

    .line 71
    .line 72
    iget v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 73
    .line 74
    add-int/2addr v4, v7

    .line 75
    iput v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 76
    .line 77
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v3, -0x1

    .line 87
    .line 88
    move v5, v3

    .line 89
    move v3, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    add-int/lit8 v6, v2, -0x1

    .line 92
    .line 93
    if-ne v3, v6, :cond_2

    .line 94
    .line 95
    iget v6, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 96
    .line 97
    add-int/2addr v6, v7

    .line 98
    iput v6, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 99
    .line 100
    iget-object v6, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v6, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    add-int/2addr v3, v7

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "getFilteString()"

    .line 13
    .line 14
    const-string v1, "SubView"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v0, "<!--.+?-->"

    .line 20
    .line 21
    const-string v2, "<[\\s]*?script[^>]*?>[\\s\\S]*?<[\\s]*?\\/[\\s]*?script[\\s]*?>"

    .line 22
    .line 23
    const-string v3, "<[\\s]*?style[^>]*?>[\\s\\S]*?<[\\s]*?\\/[\\s]*?style[\\s]*?>"

    .line 24
    .line 25
    const-string v4, "<[^>]+>"

    .line 26
    .line 27
    const-string v5, "<[^>]+"

    .line 28
    .line 29
    const-string v6, "\n"

    .line 30
    .line 31
    invoke-virtual {p1, v6, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v6, "\t"

    .line 36
    .line 37
    invoke-virtual {p1, v6, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v4, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v5, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    return-object p0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "e="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/h;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/mms/librcs/videoplayer/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->a:Lcom/oplus/mms/librcs/videoplayer/g;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/g;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0xff

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "initSubLoader-color:"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "SubView"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->a:Lcom/oplus/mms/librcs/videoplayer/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/g;->b(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->b:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->b:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string v2, "\n"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->n()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/SubView;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/SubView;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->a:Lcom/oplus/mms/librcs/videoplayer/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/oplus/mms/librcs/videoplayer/g;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->j:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->c:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->h:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->g:F

    .line 38
    .line 39
    int-to-float v4, v0

    .line 40
    mul-float/2addr v3, v4

    .line 41
    iget v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->i:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    add-float/2addr v3, v4

    .line 45
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/SubView;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
