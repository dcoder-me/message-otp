.class public Lcom/coui/appcompat/picker/COUILunarDatePicker;
.super Landroid/widget/FrameLayout;
.source "COUILunarDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/picker/COUILunarDatePicker$c;,
        Lcom/coui/appcompat/picker/COUILunarDatePicker$d;,
        Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "COUILunarDatePicker"

.field private static final q:[Ljava/lang/String;

.field private static r:Ljava/lang/String;

.field private static s:Ljava/util/Calendar;

.field private static t:Ljava/util/Calendar;


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private final b:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private final c:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private final d:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private e:Ljava/util/Locale;

.field private f:[Ljava/lang/String;

.field private g:I

.field private h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

.field private i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v10, "\u5341\u4e00"

    .line 2
    .line 3
    const-string v11, "\u5341\u4e8c"

    .line 4
    .line 5
    const-string v0, "\u4e00"

    .line 6
    .line 7
    const-string v1, "\u4e8c"

    .line 8
    .line 9
    const-string v2, "\u4e09"

    .line 10
    .line 11
    const-string v3, "\u56db"

    .line 12
    .line 13
    const-string v4, "\u4e94"

    .line 14
    .line 15
    const-string v5, "\u516d"

    .line 16
    .line 17
    const-string v6, "\u4e03"

    .line 18
    .line 19
    const-string v7, "\u516b"

    .line 20
    .line 21
    const-string v8, "\u4e5d"

    .line 22
    .line 23
    const-string v9, "\u5341"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 42
    .line 43
    sget-object v1, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v2, 0x776

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Ljava/util/Calendar;->set(IIIII)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 56
    .line 57
    const/16 v11, 0x17

    .line 58
    .line 59
    const/16 v12, 0x3b

    .line 60
    .line 61
    const/16 v8, 0x833

    .line 62
    .line 63
    const/16 v9, 0xb

    .line 64
    .line 65
    const/16 v10, 0x1f

    .line 66
    .line 67
    invoke-virtual/range {v7 .. v12}, Ljava/util/Calendar;->set(IIIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lyt/b;->a:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lyt/h;->c:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0xc

    .line 5
    iput v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m:Z

    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setCurrentLocale(Ljava/util/Locale;)V

    .line 9
    sget-object v2, Lyt/i;->k:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 10
    sget v3, Lyt/i;->l:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->n:Z

    .line 11
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    sget-object v2, Lyt/i;->G:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget p3, Lyt/i;->H:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->o:I

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->l:I

    .line 16
    sget p2, Lyt/e;->b:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lyt/a;->a:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 18
    const-string p3, "layout_inflater"

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    .line 20
    invoke-virtual {p3, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/g;->c:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 22
    new-instance p2, Lcom/coui/appcompat/picker/COUILunarDatePicker$a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$a;-><init>(Lcom/coui/appcompat/picker/COUILunarDatePicker;)V

    .line 23
    new-instance p3, Lcom/coui/appcompat/picker/COUILunarDatePicker$b;

    invoke-direct {p3, p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$b;-><init>(Lcom/coui/appcompat/picker/COUILunarDatePicker;)V

    .line 24
    sget p4, Lyt/d;->l:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 25
    sget p4, Lyt/d;->h:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    const-wide/16 v2, 0x64

    .line 26
    invoke-virtual {p4, v2, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnLongPressUpdateInterval(J)V

    .line 27
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 28
    invoke-virtual {p4, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 29
    sget p4, Lyt/d;->k:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 30
    invoke-virtual {p4, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 31
    iget v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    sub-int/2addr v4, v0

    invoke-virtual {p4, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 32
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    invoke-virtual {p4, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    const-wide/16 v4, 0xc8

    .line 33
    invoke-virtual {p4, v4, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnLongPressUpdateInterval(J)V

    .line 34
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 35
    invoke-virtual {p4, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 36
    sget p4, Lyt/d;->n:I

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 37
    invoke-virtual {p4, v2, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnLongPressUpdateInterval(J)V

    .line 38
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 39
    invoke-virtual {p4, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 40
    iget-boolean p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->n:Z

    invoke-virtual {p4, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setIgnorable(Z)V

    .line 41
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setSpinnersShown(Z)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setCalendarViewShown(Z)V

    .line 43
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->h()V

    .line 44
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    const/16 p3, 0x776

    invoke-virtual {p2, p3, v1, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->l(III)V

    .line 45
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->j()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMinDate(J)V

    .line 46
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->h()V

    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    const/16 v5, 0x17

    const/16 v6, 0x3b

    const/16 v2, 0x833

    const/16 v3, 0xb

    const/16 v4, 0x1f

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->m(IIIII)V

    .line 48
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->j()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMaxDate(J)V

    .line 49
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    const/4 v1, 0x2

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    move-result p3

    iget-object v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    const/4 v2, 0x5

    .line 51
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    move-result v1

    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, p2, p3, v1, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->p(IIILcom/coui/appcompat/picker/COUILunarDatePicker$d;)V

    .line 53
    invoke-virtual {p4}, Lcom/coui/appcompat/picker/COUINumberPicker;->X()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 54
    const-string p2, "\u5e74"

    invoke-virtual {p4, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->w(Ljava/lang/String;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/c;->m:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->j:I

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lyt/c;->l:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k:I

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUILunarDatePicker;)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/coui/appcompat/picker/COUILunarDatePicker;)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/picker/COUILunarDatePicker;)Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/picker/COUILunarDatePicker;)Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/coui/appcompat/picker/COUILunarDatePicker;)Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/coui/appcompat/picker/COUILunarDatePicker;Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setDate(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/coui/appcompat/picker/COUILunarDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/coui/appcompat/picker/COUILunarDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/picker/COUILunarDatePicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 4
    .line 5
    sget-object v1, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->g(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private l(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;Ljava/util/Locale;)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;-><init>(Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;-><init>(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->a(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method private m(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private static n(IIII)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-lez p1, :cond_3

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const-string v2, "\u6708"

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "\u5e74"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q:[Ljava/lang/String;

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    aget-object p0, p0, p1

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lg3/a;->c(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q:[Ljava/lang/String;

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    aget-object p1, p3, p1

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lg3/a;->c(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v0

    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v1, v3, p0}, Lg3/a;->a(III)[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, p0, v1

    .line 23
    .line 24
    aget v0, p0, v0

    .line 25
    .line 26
    aget v2, p0, v2

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget p0, p0, v3

    .line 30
    .line 31
    invoke-static {v1, v0, v2, p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->n(IIII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private q(Landroid/view/View;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr v1, p0

    .line 37
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    add-int/2addr v1, p0

    .line 40
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    add-int/2addr v1, p0

    .line 43
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 44
    .line 45
    invoke-static {p3, v1, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    return-void
.end method

.method private s(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->l(III)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setCurrentLocale(Ljava/util/Locale;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->e:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->e:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->l(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;Ljava/util/Locale;)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 19
    .line 20
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 27
    .line 28
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m(Ljava/util/Calendar;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->l(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;Ljava/util/Locale;)Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 43
    .line 44
    return-void
.end method

.method private setDate(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    return-void
.end method

.method private u()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v3, v2

    .line 18
    iget-object v5, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v1, v3, v5}, Lg3/a;->a(III)[I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x0

    .line 30
    aget v7, v3, v5

    .line 31
    .line 32
    invoke-static {v7}, Lg3/a;->k(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    aget v8, v3, v2

    .line 37
    .line 38
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 39
    .line 40
    invoke-static {v9}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->o(Lcom/coui/appcompat/picker/COUILunarDatePicker$c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    :goto_0
    add-int/lit8 v8, v8, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-ge v8, v7, :cond_1

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-ne v8, v7, :cond_2

    .line 55
    .line 56
    sget-object v10, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    const/high16 v10, -0x80000000

    .line 66
    .line 67
    if-ne v1, v10, :cond_3

    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    aget v11, v3, v11

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0xc

    .line 75
    .line 76
    :cond_3
    const/16 v11, 0xd

    .line 77
    .line 78
    const/16 v12, 0x18

    .line 79
    .line 80
    const/16 v13, 0xc

    .line 81
    .line 82
    if-ne v1, v10, :cond_4

    .line 83
    .line 84
    iput v12, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v7, :cond_5

    .line 88
    .line 89
    iput v11, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 90
    .line 91
    move v14, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iput v13, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 94
    .line 95
    :goto_2
    move v14, v5

    .line 96
    :goto_3
    aget v15, v3, v5

    .line 97
    .line 98
    aget v6, v3, v2

    .line 99
    .line 100
    invoke-static {v15, v6}, Lg3/a;->f(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    if-ne v8, v7, :cond_6

    .line 107
    .line 108
    sget-object v15, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    aget v6, v3, v5

    .line 117
    .line 118
    invoke-static {v6}, Lg3/a;->g(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    :cond_6
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 123
    .line 124
    sget-object v15, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 125
    .line 126
    invoke-virtual {v9, v15}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->e(Ljava/util/Calendar;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/4 v15, 0x0

    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 134
    .line 135
    invoke-virtual {v9, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 139
    .line 140
    aget v11, v3, v4

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 146
    .line 147
    invoke-virtual {v9, v6}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 156
    .line 157
    invoke-virtual {v6, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 161
    .line 162
    invoke-virtual {v6, v8}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 166
    .line 167
    iget v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 168
    .line 169
    sub-int/2addr v9, v2

    .line 170
    invoke-virtual {v6, v9}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 174
    .line 175
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 180
    .line 181
    sget-object v11, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 182
    .line 183
    invoke-virtual {v9, v11}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->c(Ljava/util/Calendar;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_8

    .line 188
    .line 189
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 190
    .line 191
    invoke-virtual {v6, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 200
    .line 201
    aget v9, v3, v4

    .line 202
    .line 203
    invoke-virtual {v6, v9}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 212
    .line 213
    invoke-virtual {v6, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 227
    .line 228
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 233
    .line 234
    invoke-virtual {v9, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 238
    .line 239
    invoke-virtual {v9, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 240
    .line 241
    .line 242
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 243
    .line 244
    invoke-virtual {v9, v6}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 253
    .line 254
    invoke-virtual {v6, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 263
    .line 264
    iget v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 265
    .line 266
    sub-int/2addr v9, v2

    .line 267
    invoke-virtual {v6, v9}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 271
    .line 272
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 273
    .line 274
    .line 275
    :goto_4
    iget v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->g:I

    .line 276
    .line 277
    new-array v9, v6, [Ljava/lang/String;

    .line 278
    .line 279
    new-array v6, v6, [Ljava/lang/String;

    .line 280
    .line 281
    if-ne v1, v10, :cond_a

    .line 282
    .line 283
    move v1, v5

    .line 284
    :goto_5
    if-ge v1, v12, :cond_e

    .line 285
    .line 286
    if-ge v1, v13, :cond_9

    .line 287
    .line 288
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 289
    .line 290
    aget-object v6, v6, v1

    .line 291
    .line 292
    aput-object v6, v9, v1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v7, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v7, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 306
    .line 307
    add-int/lit8 v10, v1, -0xc

    .line 308
    .line 309
    aget-object v7, v7, v10

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    aput-object v6, v9, v1

    .line 319
    .line 320
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    if-eqz v14, :cond_d

    .line 324
    .line 325
    move v1, v5

    .line 326
    :goto_7
    if-ge v1, v7, :cond_b

    .line 327
    .line 328
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 329
    .line 330
    aget-object v9, v9, v1

    .line 331
    .line 332
    aput-object v9, v6, v1

    .line 333
    .line 334
    add-int/lit8 v1, v1, 0x1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v10, Lcom/coui/appcompat/picker/COUILunarDatePicker;->r:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v10, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 348
    .line 349
    add-int/lit8 v11, v7, -0x1

    .line 350
    .line 351
    aget-object v10, v10, v11

    .line 352
    .line 353
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    aput-object v9, v6, v7

    .line 361
    .line 362
    add-int/2addr v1, v2

    .line 363
    const/16 v7, 0xd

    .line 364
    .line 365
    :goto_8
    if-ge v1, v7, :cond_c

    .line 366
    .line 367
    iget-object v9, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 368
    .line 369
    add-int/lit8 v10, v1, -0x1

    .line 370
    .line 371
    aget-object v9, v9, v10

    .line 372
    .line 373
    aput-object v9, v6, v1

    .line 374
    .line 375
    add-int/lit8 v1, v1, 0x1

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v7, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 385
    .line 386
    invoke-virtual {v7}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    add-int/2addr v7, v2

    .line 391
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object v9, v1

    .line 396
    check-cast v9, [Ljava/lang/String;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_d
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->f:[Ljava/lang/String;

    .line 400
    .line 401
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    iget-object v7, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 408
    .line 409
    invoke-virtual {v7}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    add-int/2addr v7, v2

    .line 414
    invoke-static {v1, v6, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v9, v1

    .line 419
    check-cast v9, [Ljava/lang/String;

    .line 420
    .line 421
    :cond_e
    :goto_9
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 422
    .line 423
    invoke-virtual {v1, v9}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMaxValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iget-object v6, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 433
    .line 434
    invoke-virtual {v6}, Lcom/coui/appcompat/picker/COUINumberPicker;->getMinValue()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    sub-int v7, v1, v6

    .line 439
    .line 440
    add-int/2addr v7, v2

    .line 441
    new-array v7, v7, [Ljava/lang/String;

    .line 442
    .line 443
    move v9, v6

    .line 444
    :goto_a
    if-gt v9, v1, :cond_f

    .line 445
    .line 446
    sub-int v10, v9, v6

    .line 447
    .line 448
    invoke-static {v9}, Lg3/a;->c(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    aput-object v11, v7, v10

    .line 453
    .line 454
    add-int/lit8 v9, v9, 0x1

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_f
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 458
    .line 459
    invoke-virtual {v1, v7}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    sget-object v6, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 469
    .line 470
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    add-int/2addr v6, v2

    .line 475
    sget-object v7, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 476
    .line 477
    const/4 v9, 0x5

    .line 478
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-static {v1, v6, v7}, Lg3/a;->a(III)[I

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v6, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 487
    .line 488
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    sget-object v7, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 493
    .line 494
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    add-int/2addr v7, v2

    .line 499
    invoke-static {v6, v7, v7}, Lg3/a;->a(III)[I

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iget-object v7, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 504
    .line 505
    aget v1, v1, v5

    .line 506
    .line 507
    invoke-virtual {v7, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 511
    .line 512
    aget v6, v6, v5

    .line 513
    .line 514
    invoke-virtual {v1, v6}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 523
    .line 524
    aget v2, v3, v5

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 530
    .line 531
    invoke-virtual {v1, v8}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 535
    .line 536
    aget v1, v3, v4

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 539
    .line 540
    .line 541
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getBackgroundColor()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v7, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v7

    .line 23
    iget v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->j:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sub-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    int-to-float v2, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k:I

    .line 37
    .line 38
    sub-int/2addr v3, v4

    .line 39
    int-to-float v3, v3

    .line 40
    iget v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->l:I

    .line 41
    .line 42
    add-int/2addr v0, v4

    .line 43
    int-to-float v4, v0

    .line 44
    move-object v0, p1

    .line 45
    move-object v5, v6

    .line 46
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr v0, v7

    .line 55
    iget v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->j:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v0, v1

    .line 59
    float-to-int v0, v0

    .line 60
    iget v1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    int-to-float v2, v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->k:I

    .line 69
    .line 70
    sub-int/2addr v3, v4

    .line 71
    int-to-float v3, v3

    .line 72
    iget v4, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->l:I

    .line 73
    .line 74
    add-int/2addr v0, v4

    .line 75
    int-to-float v4, v0

    .line 76
    move-object v0, p1

    .line 77
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCalendarView()Landroid/widget/CalendarView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCalendarViewShown()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDayOfMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getDaySpinner()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeapMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lg3/a;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getLunarDate()[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, v2, p0}, Lg3/a;->a(III)[I

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getMaxDate()J
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMinDate()J
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getMonthSpinner()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnDateChangedListener()Lcom/coui/appcompat/picker/COUILunarDatePicker$d;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSpinnersShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getYearSpinner()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setCurrentLocale(Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->o:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 36
    .line 37
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q(Landroid/view/View;II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 41
    .line 42
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 46
    .line 47
    invoke-direct {p0, v2, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->q(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int/2addr v1, p1

    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-int/2addr v1, p1

    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr v1, p1

    .line 71
    div-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v2, v2, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNumberPickerPaddingLeft(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    instance-of v2, v2, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNumberPickerPaddingRight(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;->access$1200(Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;->access$1300(Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;->access$1400(Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s(III)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->u()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v6, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->getYear()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->getMonth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->getDayOfMonth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/picker/COUILunarDatePicker$SavedState;-><init>(Landroid/os/Parcelable;IIILcom/coui/appcompat/picker/COUILunarDatePicker$a;)V

    .line 22
    .line 23
    .line 24
    return-object v6
.end method

.method public p(IIILcom/coui/appcompat/picker/COUILunarDatePicker$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s(III)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->u()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCalendarViewShown(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->m:Z

    .line 25
    .line 26
    return-void
.end method

.method public setMaxDate(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v3, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/coui/appcompat/picker/COUILunarDatePicker;->p:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "setMaxDate failed!:"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "<->"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ":"

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 111
    .line 112
    sget-object p2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->b(Ljava/util/Calendar;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 121
    .line 122
    sget-object p2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t:Ljava/util/Calendar;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t()V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->u()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setMinDate(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v3, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/coui/appcompat/picker/COUILunarDatePicker;->p:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "setMinDate failed!:"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "<->"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ":"

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->h:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    sget-object v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 111
    .line 112
    sget-object p2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->d(Ljava/util/Calendar;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->i:Lcom/coui/appcompat/picker/COUILunarDatePicker$c;

    .line 121
    .line 122
    sget-object p2, Lcom/coui/appcompat/picker/COUILunarDatePicker;->s:Ljava/util/Calendar;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker$c;->n(J)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->t()V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->u()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public setNormalTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNormalTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNormalTextColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNormalTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public setOnDateChangedListener(Lcom/coui/appcompat/picker/COUILunarDatePicker$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSpinnersShown(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVibrateIntensity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVibrateLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->c:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUILunarDatePicker;->d:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
