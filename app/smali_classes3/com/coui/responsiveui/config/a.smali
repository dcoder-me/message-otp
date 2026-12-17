.class public Lcom/coui/responsiveui/config/a;
.super Ljava/lang/Object;
.source "ResponsiveUIConfig.java"


# static fields
.field private static j:Lcom/coui/responsiveui/config/a;

.field private static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/responsiveui/config/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/coui/responsiveui/config/UIConfig;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/coui/responsiveui/config/UIConfig$Status;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/coui/responsiveui/config/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Lcom/coui/responsiveui/config/UIConfig$WindowType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/responsiveui/config/a;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/responsiveui/config/a;->a:I

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/x;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 13
    .line 14
    new-instance v0, Landroidx/lifecycle/x;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->c:Landroidx/lifecycle/x;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->d:Landroidx/lifecycle/x;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/x;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 41
    .line 42
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/coui/responsiveui/config/a;->o(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Leu/c;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Leu/c;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v2, Leu/c;->a:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    div-int/lit8 v2, v0, 0x2

    .line 38
    .line 39
    sub-int v3, v1, v2

    .line 40
    .line 41
    if-ge p1, v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-ge p1, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sub-int v0, p0, v2

    .line 48
    .line 49
    if-ge p1, v0, :cond_2

    .line 50
    .line 51
    :goto_0
    move v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v0, p0

    .line 54
    :goto_1
    return v0
.end method

.method private b(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    sget v0, Leu/c;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/coui/responsiveui/config/a;->g:I

    .line 8
    .line 9
    return-void
.end method

.method private c(Landroid/content/res/Resources;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    sget v1, Leu/c;->f:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/coui/responsiveui/config/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coui/responsiveui/config/b;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0}, Lcom/coui/responsiveui/config/a;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v1, v1

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v3, v1, v2

    .line 37
    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_0
    int-to-float p1, p1

    .line 42
    mul-float/2addr p1, v1

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-direct {p0, p1}, Lcom/coui/responsiveui/config/a;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, p1, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private d(ILcom/coui/responsiveui/config/b;)Lcom/coui/responsiveui/config/UIConfig$Status;
    .locals 4

    .line 1
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$Status;->d:Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coui/responsiveui/config/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Lcom/coui/responsiveui/config/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 v2, 0x258

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 16
    .line 17
    iput-object v3, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v3, 0x348

    .line 21
    .line 22
    if-ge v1, v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lcom/coui/responsiveui/config/UIConfig$WindowType;->b:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 25
    .line 26
    iput-object v3, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lcom/coui/responsiveui/config/UIConfig$WindowType;->c:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    if-eq p1, p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    if-eq p1, p0, :cond_2

    .line 38
    .line 39
    const-string p0, "ResponsiveUIConfig"

    .line 40
    .line 41
    const-string p1, "undefined orientation Status unknown !!! "

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 p0, 0x1f4

    .line 48
    .line 49
    if-lt p2, p0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$Status;->c:Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$Status;->a:Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    if-lt v1, v2, :cond_5

    .line 58
    .line 59
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$Status;->c:Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$Status;->a:Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 63
    .line 64
    :goto_1
    return-object v0
.end method

.method private e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    return p0
.end method

.method public static f(Landroid/content/Context;)Lcom/coui/responsiveui/config/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/responsiveui/config/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/responsiveui/config/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 17
    .line 18
    iget v1, v1, Lcom/coui/responsiveui/config/a;->a:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "getDefault context hash change from "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 33
    .line 34
    iget v2, v2, Lcom/coui/responsiveui/config/a;->a:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " to "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "ResponsiveUIConfig"

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/coui/responsiveui/config/a;->o(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lcom/coui/responsiveui/config/a;->j:Lcom/coui/responsiveui/config/a;

    .line 62
    .line 63
    return-object p0
.end method

.method private o(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/responsiveui/config/a;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/coui/responsiveui/config/a;->b(Landroid/content/res/Resources;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/coui/responsiveui/config/a;->q(Landroid/content/res/Configuration;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/responsiveui/config/a;->c(Landroid/content/res/Resources;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "init uiConfig "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", columns count "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "ResponsiveUIConfig"

    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "init addContent ["

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->j()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ":"

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->h()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "] - ["

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->i()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->g()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, "]"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private q(Landroid/content/res/Configuration;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    new-instance v1, Lcom/coui/responsiveui/config/b;

    .line 4
    .line 5
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 6
    .line 7
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, p1}, Lcom/coui/responsiveui/config/b;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/coui/responsiveui/config/a;->d(ILcom/coui/responsiveui/config/b;)Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Lcom/coui/responsiveui/config/UIConfig;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/coui/responsiveui/config/UIConfig;-><init>(Lcom/coui/responsiveui/config/UIConfig$Status;Lcom/coui/responsiveui/config/b;ILcom/coui/responsiveui/config/UIConfig$WindowType;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/coui/responsiveui/config/UIConfig;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/coui/responsiveui/config/UIConfig;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_9

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->c()Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/coui/responsiveui/config/UIConfig;->c()Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eq v0, v3, :cond_1

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->c:Landroidx/lifecycle/x;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->c()Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->a()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, Lcom/coui/responsiveui/config/UIConfig;->a()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/coui/responsiveui/config/a;->d:Landroidx/lifecycle/x;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->a()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v1, v0

    .line 88
    :cond_3
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v3, p1}, Lcom/coui/responsiveui/config/b;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/coui/responsiveui/config/b;->c()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-direct {p0}, Lcom/coui/responsiveui/config/a;->e()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-int v4, p1, v3

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v5, 0x32

    .line 123
    .line 124
    if-ge v4, v5, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v5, "update ScreenSize few case newWidth "

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, " appWidth "

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "ResponsiveUIConfig"

    .line 162
    .line 163
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/coui/responsiveui/config/b;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/coui/responsiveui/config/b;->a()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-virtual {v3}, Lcom/coui/responsiveui/config/b;->c()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/coui/responsiveui/config/b;->a()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    new-instance v3, Lcom/coui/responsiveui/config/b;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/coui/responsiveui/config/UIConfig;->b()Lcom/coui/responsiveui/config/b;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lcom/coui/responsiveui/config/b;->b()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-direct {v3, p1, v1, v4}, Lcom/coui/responsiveui/config/b;-><init>(III)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->d:Landroidx/lifecycle/x;

    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-direct {p0, p1, v3}, Lcom/coui/responsiveui/config/a;->d(ILcom/coui/responsiveui/config/b;)Lcom/coui/responsiveui/config/UIConfig$Status;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p1}, Lcom/coui/responsiveui/config/UIConfig;->f(Lcom/coui/responsiveui/config/UIConfig$Status;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->i:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lcom/coui/responsiveui/config/UIConfig;->g(Lcom/coui/responsiveui/config/UIConfig$WindowType;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/coui/responsiveui/config/b;

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Lcom/coui/responsiveui/config/UIConfig;->e(Lcom/coui/responsiveui/config/b;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return v0

    .line 254
    :cond_9
    return v1
.end method


# virtual methods
.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->i()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/responsiveui/config/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/b;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->j()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/coui/responsiveui/config/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coui/responsiveui/config/b;->c()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    invoke-direct {p0, v0}, Lcom/coui/responsiveui/config/a;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/responsiveui/config/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/b;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x348

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Leu/c;->e:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/coui/responsiveui/config/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/b;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x258

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget v0, Leu/c;->d:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->e:Landroidx/lifecycle/x;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/coui/responsiveui/config/b;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/b;->c()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public k()Lcom/coui/responsiveui/config/UIConfig$WindowType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/responsiveui/config/UIConfig;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/UIConfig;->d()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public l()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/coui/responsiveui/config/UIConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/coui/responsiveui/config/UIConfig$Status;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/responsiveui/config/a;->c:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/responsiveui/config/a;->q(Landroid/content/res/Configuration;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/responsiveui/config/a;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/responsiveui/config/a;->c(Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onUIConfigChanged uiConfig "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->b:Landroidx/lifecycle/x;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", columns count "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/responsiveui/config/a;->f:Landroidx/lifecycle/x;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ResponsiveUIConfig"

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "onUIConfigChanged addContent ["

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->j()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ":"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->h()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "] - ["

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->i()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->g()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, "]"

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method
