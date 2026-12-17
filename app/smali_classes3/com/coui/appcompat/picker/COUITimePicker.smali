.class public Lcom/coui/appcompat/picker/COUITimePicker;
.super Landroid/widget/FrameLayout;
.source "COUITimePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/picker/COUITimePicker$j;,
        Lcom/coui/appcompat/picker/COUITimePicker$i;
    }
.end annotation


# instance fields
.field A:I

.field B:I

.field private C:I

.field private D:I

.field private a:[Ljava/lang/String;

.field private b:Ljava/util/Calendar;

.field private c:Ljava/util/Calendar;

.field private d:Ljava/util/Calendar;

.field private e:Ljava/text/SimpleDateFormat;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:Ljava/util/Date;

.field private l:Landroid/content/Context;

.field private m:[Ljava/lang/String;

.field private n:[Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private r:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private s:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private t:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private u:Landroid/widget/LinearLayout;

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:Lcom/coui/appcompat/picker/COUITimePicker$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lyt/b;->c:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lyt/h;->d:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->i:I

    .line 6
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->v:I

    .line 7
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 10
    sget-object v1, Lyt/i;->G:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 11
    sget p3, Lyt/i;->H:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/picker/COUITimePicker;->C:I

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/a;->c:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->n:[Ljava/lang/String;

    .line 15
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/g;->g:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->o:Ljava/lang/String;

    .line 16
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lyt/g;->f:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->p:Ljava/lang/String;

    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->b:Ljava/util/Calendar;

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->c:Ljava/util/Calendar;

    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->f:I

    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->c:Ljava/util/Calendar;

    const/4 p4, 0x2

    invoke-virtual {p2, p4}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->g:I

    .line 21
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->c:Ljava/util/Calendar;

    const/4 p4, 0x5

    invoke-virtual {p2, p4}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->h:I

    .line 22
    new-instance p2, Ljava/text/SimpleDateFormat;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "yyyy MMM dd"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->p:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " E"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, p4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->e:Ljava/text/SimpleDateFormat;

    .line 23
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p4, Lyt/e;->d:I

    invoke-virtual {p2, p4, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 24
    sget p4, Lyt/d;->c:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 25
    sget p4, Lyt/d;->d:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    sget p4, Lyt/d;->e:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 27
    sget p4, Lyt/d;->b:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p4, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 28
    sget p4, Lyt/d;->l:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->u:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lyt/c;->m:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->x:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lyt/c;->l:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p4, Lyt/c;->a:I

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->D:I

    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    const-string p4, "zh"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    const-string p4, "en"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 33
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lyt/c;->e:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->z()V

    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->X()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lyt/g;->b:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/coui/appcompat/picker/COUINumberPicker;->w(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz p2, :cond_1

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lyt/g;->d:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/coui/appcompat/picker/COUINumberPicker;->w(Ljava/lang/String;)V

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    if-eqz p2, :cond_2

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lyt/g;->d:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->w(Ljava/lang/String;)V

    .line 41
    :cond_2
    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yyyyMMMddhm"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUITimePicker;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x4b

    .line 31
    .line 32
    if-eq v5, v6, :cond_4

    .line 33
    .line 34
    const/16 v6, 0x4d

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    const/16 v6, 0x61

    .line 40
    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x64

    .line 44
    .line 45
    if-eq v5, v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x68

    .line 48
    .line 49
    if-eq v5, v6, :cond_4

    .line 50
    .line 51
    const/16 v6, 0x6d

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    const/16 v6, 0x79

    .line 56
    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getCurrentText()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    .line 79
    .line 80
    sget v6, Lyt/g;->d:I

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->n:[Ljava/lang/String;

    .line 107
    .line 108
    aget-object v5, v5, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->n:[Ljava/lang/String;

    .line 112
    .line 113
    aget-object v5, v5, v7

    .line 114
    .line 115
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    if-nez v4, :cond_5

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->z:Lcom/coui/appcompat/picker/COUITimePicker$i;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/picker/COUITimePicker$i;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ","

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move v4, v7

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getCurrentText()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    .line 185
    .line 186
    sget v6, Lyt/g;->b:I

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    return-object v1
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUITimePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/picker/COUITimePicker;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->v:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->b:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/picker/COUITimePicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/coui/appcompat/picker/COUITimePicker;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->m:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->k:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/coui/appcompat/picker/COUITimePicker;)Lcom/coui/appcompat/picker/COUITimePicker$j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic j(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lcom/coui/appcompat/picker/COUITimePicker;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic l(Lcom/coui/appcompat/picker/COUITimePicker;)Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/coui/appcompat/picker/COUITimePicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/coui/appcompat/picker/COUITimePicker;I)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUITimePicker;->r(I)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(Lcom/coui/appcompat/picker/COUITimePicker;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUITimePicker;->s(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lcom/coui/appcompat/picker/COUITimePicker;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object p0
.end method

.method private r(I)Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->a:[Ljava/lang/String;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->e:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method private s(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->k:Ljava/util/Date;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->j:J

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    const-wide/32 v5, 0x5265c00

    .line 7
    .line 8
    .line 9
    mul-long/2addr v3, v5

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->k:Ljava/util/Date;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v1, v2, v0}, Lcom/coui/appcompat/picker/COUITimePicker;->x(III)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iput p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->i:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->i:I

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->e:Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->k:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private t(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUITimePicker;->w(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x16e

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x16d

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "time_12_24"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "24"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private w(I)Z
    .locals 0

    .line 1
    rem-int/lit8 p0, p1, 0x4

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    rem-int/lit8 p0, p1, 0x64

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    :cond_0
    rem-int/lit16 p1, p1, 0x190

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private x(III)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->g:I

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->h:I

    .line 10
    .line 11
    if-ne p3, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private y(Landroid/view/View;IIF)V
    .locals 2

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v1, p4, v1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p4

    .line 17
    float-to-int p4, v1

    .line 18
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr p4, v1

    .line 29
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 30
    .line 31
    add-int/2addr p4, v1

    .line 32
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33
    .line 34
    add-int/2addr p4, v1

    .line 35
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 36
    .line 37
    invoke-static {p2, p4, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr p4, p0

    .line 50
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51
    .line 52
    add-int/2addr p4, p0

    .line 53
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54
    .line 55
    add-int/2addr p4, p0

    .line 56
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 57
    .line 58
    invoke-static {p3, p4, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private z()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "yyyyMMMddhm"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/picker/COUITimePicker;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v3, v6, :cond_c

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x27

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    add-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ge v6, v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v9, v7, :cond_0

    .line 62
    .line 63
    move v3, v6

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    xor-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const/16 v7, 0x4b

    .line 75
    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x4d

    .line 79
    .line 80
    if-eq v6, v7, :cond_5

    .line 81
    .line 82
    const/16 v7, 0x61

    .line 83
    .line 84
    if-eq v6, v7, :cond_4

    .line 85
    .line 86
    const/16 v7, 0x64

    .line 87
    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x68

    .line 91
    .line 92
    if-eq v6, v7, :cond_6

    .line 93
    .line 94
    const/16 v7, 0x6d

    .line 95
    .line 96
    if-eq v6, v7, :cond_3

    .line 97
    .line 98
    const/16 v7, 0x79

    .line 99
    .line 100
    if-eq v6, v7, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "m"

    .line 109
    .line 110
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    const-string v6, "a"

    .line 120
    .line 121
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    if-nez v5, :cond_7

    .line 126
    .line 127
    iget-object v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 128
    .line 129
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "D"

    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move v5, v8

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "h"

    .line 145
    .line 146
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/4 v7, -0x1

    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    iget v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 157
    .line 158
    if-ne v6, v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sub-int/2addr v6, v8

    .line 165
    iput v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v6, v8

    .line 172
    iput v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sub-int/2addr v6, v8

    .line 180
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v9, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 185
    .line 186
    if-eq v6, v9, :cond_b

    .line 187
    .line 188
    iget v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 189
    .line 190
    if-ne v6, v7, :cond_a

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    sub-int/2addr v6, v8

    .line 197
    iput v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 198
    .line 199
    :cond_a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    sub-int/2addr v6, v8

    .line 204
    iput v6, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 205
    .line 206
    :cond_b
    :goto_2
    add-int/2addr v3, v8

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_c
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->v()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    iget v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 216
    .line 217
    iget v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 218
    .line 219
    iput v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 220
    .line 221
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 222
    .line 223
    :cond_d
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->getBackgroundColor()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v7, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v1, v7

    .line 32
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->x:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    int-to-float v3, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 46
    .line 47
    sub-int/2addr v4, v5

    .line 48
    int-to-float v4, v4

    .line 49
    iget v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->D:I

    .line 50
    .line 51
    add-int/2addr v1, v5

    .line 52
    int-to-float v5, v1

    .line 53
    move-object v1, p1

    .line 54
    move-object v6, v0

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    div-float/2addr v1, v7

    .line 64
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->x:I

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    add-float/2addr v1, v2

    .line 68
    float-to-int v1, v1

    .line 69
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    int-to-float v3, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->y:I

    .line 78
    .line 79
    sub-int/2addr v4, v5

    .line 80
    int-to-float v4, v4

    .line 81
    iget v5, p0, Lcom/coui/appcompat/picker/COUITimePicker;->D:I

    .line 82
    .line 83
    add-int/2addr v1, v5

    .line 84
    int-to-float v5, v1

    .line 85
    move-object v1, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getPickerAmPm()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPickerDate()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPickerHour()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPickerMinute()Lcom/coui/appcompat/picker/COUINumberPicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimePicker()Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->d:Ljava/util/Calendar;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    :goto_0
    move v9, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->c:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v10, 0x2

    .line 22
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    add-int/lit8 v12, v11, 0x1

    .line 27
    .line 28
    const/4 v13, 0x5

    .line 29
    invoke-virtual {v1, v13}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    const/16 v15, 0xb

    .line 34
    .line 35
    invoke-virtual {v1, v15}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v6, 0xc

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->b:Ljava/util/Calendar;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->e:Ljava/text/SimpleDateFormat;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->b:Ljava/util/Calendar;

    .line 70
    .line 71
    move v4, v9

    .line 72
    move/from16 v16, v5

    .line 73
    .line 74
    move v5, v11

    .line 75
    move v15, v6

    .line 76
    move v6, v14

    .line 77
    move/from16 v17, v7

    .line 78
    .line 79
    move v7, v8

    .line 80
    move/from16 v18, v8

    .line 81
    .line 82
    move/from16 v8, v16

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v8}, Ljava/util/Calendar;->set(IIIII)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const v3, 0x8e94

    .line 89
    .line 90
    .line 91
    move v7, v3

    .line 92
    move v3, v8

    .line 93
    :goto_2
    const/16 v4, 0x64

    .line 94
    .line 95
    if-ge v3, v4, :cond_1

    .line 96
    .line 97
    add-int/lit8 v4, v9, -0x32

    .line 98
    .line 99
    add-int/2addr v4, v3

    .line 100
    invoke-direct {v0, v4}, Lcom/coui/appcompat/picker/COUITimePicker;->t(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v7, v4

    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move v3, v8

    .line 109
    move v4, v3

    .line 110
    :goto_3
    const/16 v5, 0x32

    .line 111
    .line 112
    if-ge v3, v5, :cond_2

    .line 113
    .line 114
    add-int/lit8 v5, v9, -0x32

    .line 115
    .line 116
    add-int/2addr v5, v3

    .line 117
    invoke-direct {v0, v5}, Lcom/coui/appcompat/picker/COUITimePicker;->t(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/2addr v4, v5

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    new-array v3, v7, [Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->m:[Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [Ljava/lang/String;

    .line 134
    .line 135
    iput-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->a:[Ljava/lang/String;

    .line 136
    .line 137
    if-le v12, v10, :cond_3

    .line 138
    .line 139
    add-int/lit8 v3, v9, -0x32

    .line 140
    .line 141
    invoke-direct {v0, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->w(I)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    invoke-direct {v0, v9}, Lcom/coui/appcompat/picker/COUITimePicker;->w(I)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    :cond_3
    if-le v12, v10, :cond_4

    .line 156
    .line 157
    add-int/lit8 v3, v9, -0x32

    .line 158
    .line 159
    invoke-direct {v0, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->w(I)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    add-int/lit8 v4, v4, -0x1

    .line 166
    .line 167
    :cond_4
    move v6, v4

    .line 168
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v5

    .line 180
    move v4, v9

    .line 181
    move-object v1, v5

    .line 182
    move v5, v11

    .line 183
    move v11, v6

    .line 184
    move v6, v14

    .line 185
    move/from16 v19, v7

    .line 186
    .line 187
    move/from16 v7, v18

    .line 188
    .line 189
    move v15, v8

    .line 190
    move/from16 v8, v16

    .line 191
    .line 192
    invoke-virtual/range {v3 .. v8}, Ljava/util/Calendar;->set(IIIII)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v9}, Lcom/coui/appcompat/picker/COUITimePicker;->w(I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    if-ne v12, v10, :cond_5

    .line 202
    .line 203
    const/16 v3, 0x1d

    .line 204
    .line 205
    if-ne v14, v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1, v13, v2}, Ljava/util/Calendar;->add(II)V

    .line 208
    .line 209
    .line 210
    :cond_5
    const/16 v3, -0x32

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    iput-wide v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->j:J

    .line 220
    .line 221
    new-instance v1, Ljava/util/Date;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->k:Ljava/util/Date;

    .line 227
    .line 228
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 235
    .line 236
    const/16 v3, 0x17

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 242
    .line 243
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->p0()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 252
    .line 253
    const/16 v3, 0x8

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 260
    .line 261
    const/16 v3, 0xc

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 272
    .line 273
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->n:[Ljava/lang/String;

    .line 274
    .line 275
    array-length v3, v3

    .line 276
    sub-int/2addr v3, v2

    .line 277
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 281
    .line 282
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 286
    .line 287
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->n:[Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 293
    .line 294
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 298
    .line 299
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 300
    .line 301
    .line 302
    :goto_4
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 305
    .line 306
    .line 307
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 314
    .line 315
    move/from16 v3, v18

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    move/from16 v1, v17

    .line 322
    .line 323
    move/from16 v3, v18

    .line 324
    .line 325
    if-lez v1, :cond_8

    .line 326
    .line 327
    iget-object v4, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 328
    .line 329
    const/16 v5, 0xc

    .line 330
    .line 331
    add-int/lit8 v8, v3, -0xc

    .line 332
    .line 333
    invoke-virtual {v4, v8}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_8
    iget-object v4, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 340
    .line 341
    .line 342
    :goto_5
    iget-object v3, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 345
    .line 346
    .line 347
    iput v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->v:I

    .line 348
    .line 349
    :goto_6
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 350
    .line 351
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$a;

    .line 352
    .line 353
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$a;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 360
    .line 361
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$b;

    .line 362
    .line 363
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$b;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 370
    .line 371
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$c;

    .line 372
    .line 373
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$c;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 380
    .line 381
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$d;

    .line 382
    .line 383
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$d;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 390
    .line 391
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 392
    .line 393
    .line 394
    iget-boolean v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->w:Z

    .line 395
    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 399
    .line 400
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 404
    .line 405
    const/16 v3, 0xb

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 408
    .line 409
    .line 410
    const/16 v1, 0xc

    .line 411
    .line 412
    new-array v3, v1, [Ljava/lang/String;

    .line 413
    .line 414
    move v8, v15

    .line 415
    :goto_7
    if-ge v8, v1, :cond_a

    .line 416
    .line 417
    mul-int/lit8 v1, v8, 0x5

    .line 418
    .line 419
    const/16 v4, 0xa

    .line 420
    .line 421
    if-ge v1, v4, :cond_9

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v5, "0"

    .line 429
    .line 430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_9

    .line 441
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v1, ""

    .line 450
    .line 451
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :goto_9
    aput-object v1, v3, v8

    .line 456
    .line 457
    add-int/lit8 v8, v8, 0x1

    .line 458
    .line 459
    const/16 v1, 0xc

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 468
    .line 469
    move/from16 v4, v16

    .line 470
    .line 471
    div-int/lit8 v5, v4, 0x5

    .line 472
    .line 473
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->b:Ljava/util/Calendar;

    .line 477
    .line 478
    aget-object v3, v3, v5

    .line 479
    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const/16 v4, 0xc

    .line 485
    .line 486
    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_b
    move/from16 v4, v16

    .line 491
    .line 492
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 493
    .line 494
    const/16 v3, 0x3b

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 502
    .line 503
    .line 504
    :goto_a
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->p0()V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 515
    .line 516
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$e;

    .line 517
    .line 518
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$e;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 525
    .line 526
    new-instance v3, Lcom/coui/appcompat/picker/COUITimePicker$f;

    .line 527
    .line 528
    invoke-direct {v3, v0}, Lcom/coui/appcompat/picker/COUITimePicker$f;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 540
    .line 541
    move/from16 v3, v19

    .line 542
    .line 543
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 547
    .line 548
    invoke-virtual {v1, v15}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 552
    .line 553
    invoke-virtual {v1, v11}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lcom/coui/appcompat/picker/COUITimePicker$i;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Lcom/coui/appcompat/picker/COUITimePicker$i;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->z:Lcom/coui/appcompat/picker/COUITimePicker$i;

    .line 562
    .line 563
    iget-object v2, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 564
    .line 565
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$c;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 569
    .line 570
    new-instance v2, Lcom/coui/appcompat/picker/COUITimePicker$g;

    .line 571
    .line 572
    invoke-direct {v2, v0}, Lcom/coui/appcompat/picker/COUITimePicker$g;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$f;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 579
    .line 580
    new-instance v2, Lcom/coui/appcompat/picker/COUITimePicker$h;

    .line 581
    .line 582
    invoke-direct {v2, v0}, Lcom/coui/appcompat/picker/COUITimePicker$h;-><init>(Lcom/coui/appcompat/picker/COUITimePicker;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnScrollingStopListener(Lcom/coui/appcompat/picker/COUINumberPicker$e;)V

    .line 586
    .line 587
    .line 588
    return-object v0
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
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->C:I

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
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->y()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 73
    .line 74
    add-int/2addr v2, v3

    .line 75
    int-to-float v3, v1

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v3, v2

    .line 78
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 79
    .line 80
    invoke-direct {p0, v2, p1, p2, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->y(Landroid/view/View;IIF)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 84
    .line 85
    invoke-direct {p0, v2, p1, p2, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->y(Landroid/view/View;IIF)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 89
    .line 90
    invoke-direct {p0, v2, p1, p2, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->y(Landroid/view/View;IIF)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 94
    .line 95
    invoke-direct {p0, v2, p1, p2, v3}, Lcom/coui/appcompat/picker/COUITimePicker;->y(Landroid/view/View;IIF)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr v1, p1

    .line 105
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sub-int/2addr v1, p1

    .line 112
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sub-int/2addr v1, p1

    .line 119
    invoke-direct {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->u()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_0
    sub-int/2addr v1, p1

    .line 134
    div-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->u:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    instance-of p1, p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->u:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->A:I

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNumberPickerPaddingLeft(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->u:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    instance-of p1, p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->u:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    iget v2, p0, Lcom/coui/appcompat/picker/COUITimePicker;->B:I

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNumberPickerPaddingRight(I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public setNormalTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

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
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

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
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNormalTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setNormalTextColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public setOnTimeChangeListener(Lcom/coui/appcompat/picker/COUITimePicker$j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTimePicker(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->d:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->getTimePicker()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnitVisible(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lyt/g;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v0, Lyt/g;->d:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public setVibrateIntensity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVibrateLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->q:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->r:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->s:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker;->t:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
