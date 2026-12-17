.class public Lcom/android/ex/chips/RecipientEditTextView;
.super Lcom/android/ex/chips/MultiAutoCompleteTextView;
.source "RecipientEditTextView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/ActionMode$Callback;
.implements Lcom/android/ex/chips/t$a;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lcom/android/ex/chips/DropdownChipLayouter$d;
.implements Lcom/android/ex/chips/DropdownChipLayouter$e;
.implements Lcom/android/ex/chips/BaseRecipientAdapter$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;,
        Lcom/android/ex/chips/RecipientEditTextView$u;,
        Lcom/android/ex/chips/RecipientEditTextView$q;,
        Lcom/android/ex/chips/RecipientEditTextView$r;,
        Lcom/android/ex/chips/RecipientEditTextView$s;,
        Lcom/android/ex/chips/RecipientEditTextView$v;,
        Lcom/android/ex/chips/RecipientEditTextView$n;,
        Lcom/android/ex/chips/RecipientEditTextView$o;,
        Lcom/android/ex/chips/RecipientEditTextView$p;,
        Lcom/android/ex/chips/RecipientEditTextView$t;,
        Lcom/android/ex/chips/RecipientEditTextView$w;
    }
.end annotation


# static fields
.field private static final d2:Ljava/lang/String;

.field private static final e2:I


# instance fields
.field private A1:Landroid/widget/TextView;

.field private B1:I

.field final C1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D1:I

.field private E1:I

.field private F1:Z

.field private G1:Z

.field private H1:Z

.field private I1:I

.field J1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly0/a;",
            ">;"
        }
    .end annotation
.end field

.field private K1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly0/a;",
            ">;"
        }
    .end annotation
.end field

.field private L1:Landroid/view/GestureDetector;

.field private M1:Landroid/widget/ScrollView;

.field private N1:Z

.field private O1:Z

.field private P1:Z

.field private Q1:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

.field private R1:Z

.field private final S1:Ljava/lang/Runnable;

.field private T1:Lcom/android/ex/chips/RecipientEditTextView$o;

.field private U0:I

.field private U1:Ljava/lang/Runnable;

.field private V0:I

.field private V1:Ljava/lang/Runnable;

.field private W0:F

.field private W1:Lcom/android/ex/chips/RecipientEditTextView$u;

.field private final X0:Landroid/graphics/Rect;

.field private X1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Y0:[I

.field private Y1:Ljava/lang/String;

.field private Z0:Landroid/graphics/drawable/Drawable;

.field private Z1:Ljava/lang/String;

.field private a1:Landroid/graphics/drawable/Drawable;

.field private a2:Ljava/lang/String;

.field private b1:Landroid/graphics/drawable/Drawable;

.field b2:Z

.field private c1:F

.field protected c2:Z

.field private d1:F

.field private e1:F

.field private f1:I

.field private g1:I

.field private h1:I

.field private i1:Z

.field private j1:I

.field private k1:I

.field private l1:I

.field private m1:Landroid/graphics/Paint;

.field protected n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

.field private o1:Landroid/widget/AutoCompleteTextView$Validator;

.field private p1:Landroid/os/Handler;

.field private q1:Landroid/text/TextWatcher;

.field protected r1:Lcom/android/ex/chips/DropdownChipLayouter;

.field private s1:Landroid/widget/ListPopupWindow;

.field private t1:Landroid/widget/ListPopupWindow;

.field private u1:Landroid/view/View;

.field private v1:Landroid/widget/AdapterView$OnItemClickListener;

.field private w1:Ly0/a;

.field private x1:Landroid/graphics/Bitmap;

.field private y1:Landroid/graphics/Bitmap;

.field private z1:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2c

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/android/ex/chips/RecipientEditTextView;->d2:Ljava/lang/String;

    .line 29
    .line 30
    const v0, 0x63a3b28a

    .line 31
    .line 32
    .line 33
    sput v0, Lcom/android/ex/chips/RecipientEditTextView;->e2:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->X0:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y0:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->a1:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->H1:Z

    .line 44
    .line 45
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->O1:Z

    .line 48
    .line 49
    sget-object v1, Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;->a:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Q1:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->R1:Z

    .line 54
    .line 55
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$e;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/android/ex/chips/RecipientEditTextView$e;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$f;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/android/ex/chips/RecipientEditTextView$f;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->U1:Ljava/lang/Runnable;

    .line 68
    .line 69
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$g;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/android/ex/chips/RecipientEditTextView$g;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->V1:Ljava/lang/Runnable;

    .line 75
    .line 76
    new-instance v1, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->X1:Ljava/util/Set;

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y1:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z1:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->a2:Ljava/lang/String;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->N2(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->V0()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->h1:I

    .line 103
    .line 104
    new-instance p2, Landroid/widget/ListPopupWindow;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 110
    .line 111
    invoke-direct {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->setupPopupWindow(Landroid/widget/ListPopupWindow;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Landroid/widget/ListPopupWindow;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->t1:Landroid/widget/ListPopupWindow;

    .line 120
    .line 121
    invoke-direct {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->setupPopupWindow(Landroid/widget/ListPopupWindow;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Lcom/android/ex/chips/RecipientEditTextView$h;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcom/android/ex/chips/RecipientEditTextView$h;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->v1:Landroid/widget/AdapterView$OnItemClickListener;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/high16 v1, 0x80000

    .line 136
    .line 137
    or-int/2addr p2, v1

    .line 138
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcom/android/ex/chips/RecipientEditTextView$i;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/android/ex/chips/RecipientEditTextView$i;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lcom/android/ex/chips/RecipientEditTextView$j;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/android/ex/chips/RecipientEditTextView$j;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V

    .line 160
    .line 161
    .line 162
    new-instance p2, Landroid/view/GestureDetector;

    .line 163
    .line 164
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->L1:Landroid/view/GestureDetector;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lcom/android/ex/chips/DropdownChipLayouter;

    .line 176
    .line 177
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p2, v0, p1}, Lcom/android/ex/chips/DropdownChipLayouter;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->setDropdownChipLayouter(Lcom/android/ex/chips/DropdownChipLayouter;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method static bridge synthetic A0(Lcom/android/ex/chips/RecipientEditTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->a2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private A1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;F)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->O1(Lcom/android/ex/chips/RecipientEntry;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p3, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "RecipientEditTextView"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Max width is negative: "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->m1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 47
    .line 48
    invoke-static {p0, p2, p3, p1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method static bridge synthetic B0(Lcom/android/ex/chips/RecipientEditTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->Q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->B2()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$v;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p0, v2}, Lcom/android/ex/chips/RecipientEditTextView$v;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/w;)V

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Void;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method static bridge synthetic C0(Lcom/android/ex/chips/RecipientEditTextView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C1(I)Ly0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->D1(Landroid/text/Spannable;I)Ly0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static bridge synthetic D0(Lcom/android/ex/chips/RecipientEditTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D2(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAllRecipientSet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->a1()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->T0(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string p1, "RecipientEditTextView"

    .line 29
    .line 30
    const-string v0, "Remove recipientEntrySet Error. Need check !"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic E0(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEntry;)Ly0/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private E1(Landroid/text/Spannable;II)I
    .locals 2

    .line 1
    const-class p0, Ly0/a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ly0/a;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    array-length p2, p0

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    array-length p2, p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    aget-object v1, p0, v0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v1, p3, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return p3
.end method

.method static bridge synthetic F0(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->s1(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static F1(Landroid/text/Editable;I)I
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method static bridge synthetic G0(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEditTextView$n;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->x1(Lcom/android/ex/chips/RecipientEditTextView$n;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()Z
    .locals 1

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method static bridge synthetic H0(Lcom/android/ex/chips/RecipientEditTextView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->m2(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I0(Lcom/android/ex/chips/RecipientEditTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->V2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1(Landroid/text/Spannable;Ly0/a;)I
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J0()I
    .locals 1

    .line 1
    sget v0, Lcom/android/ex/chips/RecipientEditTextView;->e2:I

    .line 2
    .line 3
    return v0
.end method

.method private J1(Ly0/a;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->I1(Landroid/text/Spannable;Ly0/a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static bridge synthetic K0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEditTextView;->Y2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private K1(Landroid/text/Spannable;Ly0/a;)I
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private L1(Ly0/a;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->K1(Landroid/text/Spannable;Ly0/a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private M1(Lcom/android/ex/chips/RecipientEntry;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->V0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lzf/a;->b:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v1, Lau/c;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p1, v0, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    return p0
.end method

.method private M2(Ly0/a;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->S2(Ly0/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ly0/a;->getValue()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v2, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sub-int p1, v4, v3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v5, 0x1

    .line 37
    sub-int/2addr v2, v5

    .line 38
    if-ne p1, v2, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v1, v3, v4}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p1, "RecipientEditTextView"

    .line 63
    .line 64
    const-string v2, "length < 0, text =  + getText()"

    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->l2(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p1, v0}, Lcom/android/ex/chips/RecipientEntry;->constructFakeEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {p1}, Ly0/a;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v2, -0x2

    .line 99
    .line 100
    cmp-long v0, v0, v2

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/android/ex/chips/BaseRecipientAdapter;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->k2()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ltz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    return-void
.end method

.method private N1(Lcom/android/ex/chips/RecipientEntry;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->U0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p1, Lkt/e;->I:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method private N2(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/android/ex/chips/s;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget v0, Lcom/android/ex/chips/s;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    sget v0, Lcom/android/ex/chips/s;->k:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b1:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    sget v0, Lcom/android/ex/chips/s;->d:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->a1:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget v0, Lcom/android/ex/chips/n;->a:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->a1:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    :cond_0
    sget v0, Lcom/android/ex/chips/s;->g:I

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 58
    .line 59
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 60
    .line 61
    sget v0, Lcom/android/ex/chips/s;->i:I

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 70
    .line 71
    :cond_1
    sget v0, Lcom/android/ex/chips/s;->h:I

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ltz v0, :cond_2

    .line 78
    .line 79
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 80
    .line 81
    :cond_2
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 82
    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    iget v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 86
    .line 87
    if-ne v3, v2, :cond_3

    .line 88
    .line 89
    sget v0, Lcom/android/ex/chips/m;->c:I

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-int v0, v0

    .line 96
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 97
    .line 98
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 106
    .line 107
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 114
    .line 115
    :goto_0
    sget v0, Lcom/android/ex/chips/n;->b:I

    .line 116
    .line 117
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->x1:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget v3, Lcom/android/ex/chips/q;->c:I

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 141
    .line 142
    sget v0, Lcom/android/ex/chips/s;->f:I

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 150
    .line 151
    const/high16 v3, -0x40800000    # -1.0f

    .line 152
    .line 153
    cmpl-float v0, v0, v3

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    sget v0, Lcom/android/ex/chips/m;->a:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 164
    .line 165
    :cond_4
    sget v0, Lcom/android/ex/chips/s;->e:I

    .line 166
    .line 167
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    iput v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->d1:F

    .line 173
    .line 174
    cmpl-float v2, v2, v3

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    sget v2, Lcom/android/ex/chips/m;->d:I

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->d1:F

    .line 185
    .line 186
    :cond_5
    sget v2, Lcom/android/ex/chips/s;->b:I

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->l1:I

    .line 194
    .line 195
    sget v2, Lcom/android/ex/chips/s;->j:I

    .line 196
    .line 197
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput-boolean v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->i1:Z

    .line 202
    .line 203
    sget v1, Lcom/android/ex/chips/p;->a:I

    .line 204
    .line 205
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->j1:I

    .line 210
    .line 211
    sget v1, Lcom/android/ex/chips/m;->f:I

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-float v1, v1

    .line 218
    iput v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->e1:F

    .line 219
    .line 220
    sget v1, Lcom/android/ex/chips/s;->m:I

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget v3, Lkt/e;->I:I

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->U0:I

    .line 237
    .line 238
    sget v1, Lcom/android/ex/chips/s;->l:I

    .line 239
    .line 240
    sget v2, Lcom/android/ex/chips/l;->a:I

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    iput p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->V0:I

    .line 251
    .line 252
    sget p2, Lcom/android/ex/chips/s;->n:I

    .line 253
    .line 254
    int-to-float v0, v0

    .line 255
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    iput p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->W0:F

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private O1(Lcom/android/ex/chips/RecipientEntry;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->W0:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->d1:F

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method private O2(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessibility"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private Q2(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sub-int v0, p2, p1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getThreshold()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->O0(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private R2()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->l1:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move p0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, p0

    .line 21
    :cond_2
    :goto_1
    return v1
.end method

.method private S2(Ly0/a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private T0(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->B1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/android/ex/chips/RecipientEntry;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->i1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/2addr v4, v5

    .line 61
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v6, 0x21

    .line 69
    .line 70
    invoke-virtual {v1, v2, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Ly0/a;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private T2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->P1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of p0, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/android/ex/chips/CopyDialog;->a(Ljava/lang/String;)Lcom/android/ex/chips/CopyDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "chips-copy-dialog"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private U0()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Lza/e;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private U2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->a2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/android/ex/chips/RecipientEditTextView$b;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->a2:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private V0()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->X0:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->X0:Landroid/graphics/Rect;

    .line 12
    .line 13
    const-string v3, "a"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->X0:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v4, p0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iput v4, p0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private V2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v3, v1

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v0, -0x2

    .line 37
    .line 38
    cmp-long v0, v3, v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-gtz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->V1:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->H1:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 74
    .line 75
    int-to-long v4, v0

    .line 76
    const-wide/16 v6, 0x5

    .line 77
    .line 78
    cmp-long v0, v4, v6

    .line 79
    .line 80
    if-gez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->V1:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 90
    .line 91
    add-int/2addr v0, v3

    .line 92
    iput v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "request shrink max count "

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "RecipientEditTextView"

    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :cond_5
    iput v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->I1:I

    .line 123
    .line 124
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 125
    .line 126
    if-lez v0, :cond_6

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->u2()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-class v4, Ly0/a;

    .line 151
    .line 152
    invoke-interface {v3, v2, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, [Ly0/a;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    array-length v1, v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 168
    .line 169
    invoke-interface {v3, v1, v2}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v3, v4, :cond_8

    .line 178
    .line 179
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/16 v4, 0x2c

    .line 184
    .line 185
    if-ne v1, v4, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->p2(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :cond_8
    invoke-direct {p0, v2, v3, v0}, Lcom/android/ex/chips/RecipientEditTextView;->e1(IILandroid/text/Editable;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v0, v2, v3}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->n1()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private W0(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p2, ""

    .line 16
    .line 17
    :goto_0
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/android/ex/chips/RecipientEntry;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private W2(Ly0/a;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2c

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$t;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$t;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Ly0/a;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->y2(Ly0/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private X2(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->J(I)Lcom/android/ex/chips/RecipientEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->s1(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-static {v2, v1, v0, v3}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->I2()V

    .line 57
    .line 58
    .line 59
    sub-int/2addr v0, v1

    .line 60
    return v0
.end method

.method private Y0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-interface {v3}, Ly0/a;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr v5, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    sub-int/2addr v4, v6

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v4, v6

    .line 42
    if-le v5, v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v3, v4}, Lcom/android/ex/chips/RecipientEditTextView;->H2(Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private static Y2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method private Z0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private Z2(FFLy0/a;)Z
    .locals 5

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ly0/a;->f()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->J1(Ly0/a;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->L1(Ly0/a;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {v2, p3}, Landroid/text/Layout;->getLineTop(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p3, p0

    .line 53
    int-to-float p0, p3

    .line 54
    new-instance p3, Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    add-float/2addr v2, v1

    .line 60
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    add-float/2addr v3, p0

    .line 64
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    add-float/2addr v1, v4

    .line 68
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    add-float/2addr p0, v0

    .line 72
    invoke-direct {p3, v2, v3, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    :goto_1
    return p0
.end method

.method private a1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private a3(Ly0/a;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->L1(Ly0/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->J1(Ly0/a;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 15
    .line 16
    const-string v3, "RecipientEditTextView"

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    invoke-static {v2, v0, v1, v4}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-boolean v5, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v5, 0x21

    .line 52
    .line 53
    invoke-interface {v2, p1, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    const-string p1, "The chip doesn\'t exist or may be a chip a user was editing"

    .line 78
    .line 79
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->f1()Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private c1(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->J(I)Lcom/android/ex/chips/RecipientEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->s1(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1, p1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-static {v1, v0, p1, v2}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, p1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->I2()V

    .line 47
    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    return p1
.end method

.method private d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->X0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/android/ex/chips/RecipientEditTextView;->Q2(II)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, v2, v1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->e1(IILandroid/text/Editable;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v1}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private d2(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->J(I)Lcom/android/ex/chips/RecipientEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getEntryType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private e1(IILandroid/text/Editable;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->t2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne p2, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView;->m2(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->d2(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->X2(I)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->X2(I)I

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    if-gez p1, :cond_2

    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2, v0, p1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p3, p2}, Lcom/android/ex/chips/RecipientEditTextView;->q2(Landroid/text/Editable;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le p2, v0, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p3, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->E1(Landroid/text/Spannable;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq v0, p2, :cond_4

    .line 91
    .line 92
    if-gt v0, p1, :cond_3

    .line 93
    .line 94
    return v2

    .line 95
    :cond_3
    move p2, v0

    .line 96
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_7

    .line 116
    .line 117
    const-string v4, " "

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->r1(Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, p3, v0}, Lcom/android/ex/chips/RecipientEditTextView;->P2(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    const-string v2, ""

    .line 138
    .line 139
    invoke-static {p3, p1, p2, v2}, Landroid/text/method/QwertyKeyListener;->markAsReplaced(Landroid/text/Spannable;IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    if-le p1, v3, :cond_5

    .line 149
    .line 150
    if-le p2, v3, :cond_5

    .line 151
    .line 152
    invoke-interface {p3, p1, p2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p2, p1, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->J2(Landroid/text/Editable;)V

    .line 165
    .line 166
    .line 167
    return v1

    .line 168
    :cond_7
    return v2
.end method

.method private f1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 16
    .line 17
    invoke-interface {v3, v0, v2}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 30
    .line 31
    invoke-interface {v2, v0, v3}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->p2(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    invoke-direct {p0, v3, v2}, Lcom/android/ex/chips/RecipientEditTextView;->Q2(II)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v3, v2, v0}, Lcom/android/ex/chips/RecipientEditTextView;->e1(IILandroid/text/Editable;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0, v3, v2}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v1
.end method

.method private f2(Ly0/a;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ge v0, p2, :cond_0

    .line 18
    .line 19
    if-lt p0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->k1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;)Lcom/android/ex/chips/RecipientEditTextView$n;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/android/ex/chips/RecipientEditTextView;->X1:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->z1(Lcom/android/ex/chips/RecipientEditTextView$n;)Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v3, Lcom/android/ex/chips/RecipientEditTextView$n;->a:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v6, v5

    .line 52
    :goto_0
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v7, v5

    .line 60
    :goto_1
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-direct {v8, v9, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ly0/e;

    .line 73
    .line 74
    invoke-direct {v3, v8, p1}, Ly0/e;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/ex/chips/RecipientEntry;)V

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->e1:F

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ly0/c;->j(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ly0/e;->l(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method private g2(FF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    cmpg-float p2, p2, v0

    .line 16
    .line 17
    if-gez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    cmpl-float p2, p1, p2

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private getAllRecipientSet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Ly0/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Ly0/a;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    aget-object v4, v0, v3

    .line 34
    .line 35
    invoke-interface {v4}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ly0/a;

    .line 64
    .line 65
    invoke-interface {v0}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v1
.end method

.method private getChipEndPadding()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 11
    .line 12
    return p0
.end method

.method private getChipMinWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v0, Lcom/android/ex/chips/m;->b:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method private getChipStartPadding()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->j2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->f1:I

    .line 11
    .line 12
    return p0
.end method

.method private j2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private k1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;)Lcom/android/ex/chips/RecipientEditTextView$n;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->N1(Lcom/android/ex/chips/RecipientEntry;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->H1(Lcom/android/ex/chips/RecipientEntry;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->M1(Lcom/android/ex/chips/RecipientEntry;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->l1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;Landroid/graphics/drawable/Drawable;I)Lcom/android/ex/chips/RecipientEditTextView$n;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean v0, p2, Lcom/android/ex/chips/RecipientEditTextView$n;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->o2(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/RecipientEditTextView$n;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p2
.end method

.method private k2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "accessibility"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private l1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;Landroid/graphics/drawable/Drawable;I)Lcom/android/ex/chips/RecipientEditTextView$n;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    new-instance v8, Lcom/android/ex/chips/RecipientEditTextView$n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v8, v2}, Lcom/android/ex/chips/RecipientEditTextView$n;-><init>(Lcom/android/ex/chips/u;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/android/ex/chips/RecipientEntry;->getIndicatorIconId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/android/ex/chips/RecipientEntry;->getIndicatorIconId()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v2, v4, v4, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v5, v0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 52
    .line 53
    add-int/2addr v3, v5

    .line 54
    move-object v9, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v9, v2

    .line 57
    move v3, v4

    .line 58
    :goto_0
    new-instance v10, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v2, v0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 69
    .line 70
    float-to-int v11, v2

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/android/ex/chips/RecipientEntry;->shouldDisplayIcon()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move v12, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v12, v4

    .line 87
    :goto_1
    if-eqz v12, :cond_3

    .line 88
    .line 89
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    sub-int v2, v11, v2

    .line 92
    .line 93
    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    sub-int/2addr v2, v6

    .line 96
    move v13, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v13, v4

    .line 99
    :goto_2
    iget-object v2, v0, Lcom/android/ex/chips/RecipientEditTextView;->X1:Ljava/util/Set;

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget v14, v0, Lcom/android/ex/chips/RecipientEditTextView;->k1:I

    .line 112
    .line 113
    int-to-float v14, v14

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v14, 0x0

    .line 116
    :goto_3
    iget v15, v0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 117
    .line 118
    iget v6, v0, Lcom/android/ex/chips/RecipientEditTextView;->k1:I

    .line 119
    .line 120
    int-to-float v6, v6

    .line 121
    sub-float/2addr v15, v6

    .line 122
    const/high16 v6, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v15, v6

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget v2, v0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    move v6, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const/4 v6, 0x0

    .line 133
    :goto_4
    new-array v2, v5, [F

    .line 134
    .line 135
    const-string v5, " "

    .line 136
    .line 137
    invoke-virtual {v7, v5, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 138
    .line 139
    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->U0()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v4, v13

    .line 145
    sub-float/2addr v5, v4

    .line 146
    sub-float/2addr v5, v14

    .line 147
    sub-float/2addr v5, v6

    .line 148
    const/4 v4, 0x0

    .line 149
    aget v18, v2, v4

    .line 150
    .line 151
    sub-float v5, v5, v18

    .line 152
    .line 153
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    sub-float/2addr v5, v4

    .line 157
    iget v4, v10, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    sub-float/2addr v5, v4

    .line 161
    int-to-float v4, v3

    .line 162
    sub-float/2addr v5, v4

    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    invoke-direct {v0, v4, v7, v5}, Lcom/android/ex/chips/RecipientEditTextView;->A1(Lcom/android/ex/chips/RecipientEntry;Landroid/text/TextPaint;F)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    move/from16 v18, v15

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-virtual {v7, v4, v15, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    float-to-int v5, v5

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    if-eqz v17, :cond_6

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    aget v2, v2, v15

    .line 197
    .line 198
    float-to-int v2, v2

    .line 199
    div-int/lit8 v2, v2, 0x2

    .line 200
    .line 201
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->getChipStartPadding()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->getChipEndPadding()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    mul-int/lit8 v7, v13, 0x2

    .line 218
    .line 219
    add-int v19, v5, v15

    .line 220
    .line 221
    add-int v19, v19, v2

    .line 222
    .line 223
    add-int v19, v19, v13

    .line 224
    .line 225
    move/from16 v20, v12

    .line 226
    .line 227
    float-to-int v12, v14

    .line 228
    add-int v19, v19, v12

    .line 229
    .line 230
    move/from16 v21, v14

    .line 231
    .line 232
    float-to-int v14, v6

    .line 233
    add-int v19, v19, v14

    .line 234
    .line 235
    move/from16 v22, v6

    .line 236
    .line 237
    iget v6, v10, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    add-int v19, v19, v6

    .line 240
    .line 241
    iget v6, v10, Landroid/graphics/Rect;->right:I

    .line 242
    .line 243
    add-int v19, v19, v6

    .line 244
    .line 245
    add-int v6, v19, v3

    .line 246
    .line 247
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->getChipMinWidth()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    sub-int v19, v7, v6

    .line 256
    .line 257
    div-int/lit8 v19, v19, 0x2

    .line 258
    .line 259
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 264
    .line 265
    invoke-static {v7, v11, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iput-object v6, v8, Lcom/android/ex/chips/RecipientEditTextView$n;->a:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    new-instance v6, Landroid/graphics/Canvas;

    .line 272
    .line 273
    move/from16 v23, v13

    .line 274
    .line 275
    iget-object v13, v8, Lcom/android/ex/chips/RecipientEditTextView$n;->a:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    sub-int v13, v7, v2

    .line 283
    .line 284
    move-object/from16 v24, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    invoke-virtual {v1, v15, v8, v13, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 p1, v4

    .line 294
    .line 295
    move-object/from16 v17, v9

    .line 296
    .line 297
    move/from16 v25, v11

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_7
    move-object/from16 v24, v8

    .line 301
    .line 302
    iget-object v1, v0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 308
    .line 309
    move/from16 v8, p4

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    .line 313
    .line 314
    div-int/lit8 v1, v11, 0x2

    .line 315
    .line 316
    int-to-float v1, v1

    .line 317
    new-instance v8, Landroid/graphics/RectF;

    .line 318
    .line 319
    int-to-float v13, v15

    .line 320
    move-object/from16 v17, v9

    .line 321
    .line 322
    sub-int v9, v7, v2

    .line 323
    .line 324
    int-to-float v9, v9

    .line 325
    move-object/from16 p1, v4

    .line 326
    .line 327
    int-to-float v4, v11

    .line 328
    move/from16 v25, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-direct {v8, v13, v11, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {v6, v8, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 346
    .line 347
    add-int/2addr v15, v1

    .line 348
    add-int/2addr v15, v3

    .line 349
    add-int/2addr v15, v12

    .line 350
    add-int/2addr v15, v14

    .line 351
    goto :goto_7

    .line 352
    :cond_8
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 353
    .line 354
    sub-int v1, v7, v1

    .line 355
    .line 356
    sub-int/2addr v1, v2

    .line 357
    sub-int/2addr v1, v5

    .line 358
    sub-int/2addr v1, v3

    .line 359
    sub-int/2addr v1, v12

    .line 360
    sub-int v15, v1, v14

    .line 361
    .line 362
    :goto_7
    if-lez v19, :cond_a

    .line 363
    .line 364
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    add-int v15, v15, v19

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_9
    sub-int v15, v15, v19

    .line 374
    .line 375
    :cond_a
    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    int-to-float v5, v15

    .line 380
    move/from16 v8, v25

    .line 381
    .line 382
    invoke-virtual {v0, v8}, Lcom/android/ex/chips/RecipientEditTextView;->R1(I)F

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object v1, v6

    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    move-object v11, v6

    .line 391
    move/from16 v16, v22

    .line 392
    .line 393
    move v6, v9

    .line 394
    move v9, v7

    .line 395
    move-object/from16 v7, p2

    .line 396
    .line 397
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    if-eqz v17, :cond_c

    .line 401
    .line 402
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 409
    .line 410
    iget v2, v0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 411
    .line 412
    add-int/2addr v1, v2

    .line 413
    goto :goto_9

    .line 414
    :cond_b
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 415
    .line 416
    sub-int v7, v9, v1

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    sub-int/2addr v7, v1

    .line 427
    iget v1, v0, Lcom/android/ex/chips/RecipientEditTextView;->g1:I

    .line 428
    .line 429
    sub-int v1, v7, v1

    .line 430
    .line 431
    :goto_9
    div-int/lit8 v2, v8, 0x2

    .line 432
    .line 433
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    div-int/lit8 v3, v3, 0x2

    .line 442
    .line 443
    sub-int/2addr v2, v3

    .line 444
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v2, v17

    .line 452
    .line 453
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 463
    .line 464
    sub-int v7, v9, v1

    .line 465
    .line 466
    sub-int v7, v7, v23

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    iget v7, v10, Landroid/graphics/Rect;->left:I

    .line 470
    .line 471
    :goto_a
    int-to-float v1, v7

    .line 472
    move-object/from16 v2, v24

    .line 473
    .line 474
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->c:F

    .line 475
    .line 476
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 477
    .line 478
    int-to-float v1, v1

    .line 479
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->d:F

    .line 480
    .line 481
    add-int v7, v7, v23

    .line 482
    .line 483
    int-to-float v1, v7

    .line 484
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->e:F

    .line 485
    .line 486
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    .line 487
    .line 488
    sub-int v11, v8, v1

    .line 489
    .line 490
    int-to-float v1, v11

    .line 491
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->f:F

    .line 492
    .line 493
    move/from16 v4, v20

    .line 494
    .line 495
    iput-boolean v4, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->b:Z

    .line 496
    .line 497
    invoke-direct/range {p0 .. p0}, Lcom/android/ex/chips/RecipientEditTextView;->R2()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 504
    .line 505
    int-to-float v1, v1

    .line 506
    add-float v1, v1, v16

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_e
    iget v1, v10, Landroid/graphics/Rect;->right:I

    .line 510
    .line 511
    sub-int v7, v9, v1

    .line 512
    .line 513
    int-to-float v1, v7

    .line 514
    sub-float v1, v1, v21

    .line 515
    .line 516
    sub-float v1, v1, v16

    .line 517
    .line 518
    :goto_b
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->g:F

    .line 519
    .line 520
    move/from16 v15, v18

    .line 521
    .line 522
    iput v15, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->h:F

    .line 523
    .line 524
    add-float v1, v1, v21

    .line 525
    .line 526
    iput v1, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->i:F

    .line 527
    .line 528
    iget v0, v0, Lcom/android/ex/chips/RecipientEditTextView;->k1:I

    .line 529
    .line 530
    int-to-float v0, v0

    .line 531
    add-float/2addr v15, v0

    .line 532
    iput v15, v2, Lcom/android/ex/chips/RecipientEditTextView$n;->j:F

    .line 533
    .line 534
    return-object v2
.end method

.method private l2(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->o1:Landroid/widget/AutoCompleteTextView$Validator;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Landroid/widget/AutoCompleteTextView$Validator;->isValid(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method private m2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->o1:Landroid/widget/AutoCompleteTextView$Validator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/widget/AutoCompleteTextView$Validator;->isValid(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private o2(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/RecipientEditTextView$n;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmp-long v2, v0, v3

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const-wide/16 v2, -0x2

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getPhotoBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView$a;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/RecipientEditTextView$n;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/android/ex/chips/BaseRecipientAdapter;->D(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    array-length v1, v0

    .line 49
    invoke-static {v0, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p2, p1}, Lcom/android/ex/chips/RecipientEditTextView;->x1(Lcom/android/ex/chips/RecipientEditTextView$n;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic p0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1(I)Lcom/android/ex/chips/RecipientEditTextView$p;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    float-to-int p1, p1

    .line 61
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr p1, v0

    .line 68
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr p1, v0

    .line 75
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 76
    .line 77
    float-to-int v0, v0

    .line 78
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v1, Landroid/graphics/Canvas;

    .line 85
    .line 86
    invoke-direct {v1, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v9, 0x0

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineDescent(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sub-int v3, v0, v3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v3, v0

    .line 104
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v6, v3

    .line 109
    iget-object v7, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v9, v9, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 129
    .line 130
    invoke-direct {p1, p0, v1}, Lcom/android/ex/chips/RecipientEditTextView$p;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method static bridge synthetic q0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/widget/ListPopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/android/ex/chips/RecipientEditTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->B1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->x1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private s1(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/RecipientEntry;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, -0x2

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p0, v0, p1}, Lcom/android/ex/chips/RecipientEntry;->constructGeneratedEntry(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lcom/android/ex/chips/RecipientEntry;->isCreatedRecipient(J)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->o1:Landroid/widget/AutoCompleteTextView$Validator;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-interface {p0, v0}, Landroid/widget/AutoCompleteTextView$Validator;->isValid(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v0, p0}, Lcom/android/ex/chips/RecipientEntry;->constructFakeEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    :goto_0
    return-object p1
.end method

.method private setWorkPaintForBorder(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private setupPopupWindow(Landroid/widget/ListPopupWindow;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/ex/chips/RecipientEditTextView$k;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic t0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private t2()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method static bridge synthetic u0(Lcom/android/ex/chips/RecipientEditTextView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private u1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->t1:Landroid/widget/ListPopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->t1:Landroid/widget/ListPopupWindow;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->U1:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->U1:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic v0(Lcom/android/ex/chips/RecipientEditTextView;)Lcom/android/ex/chips/RecipientEditTextView$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->T1:Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 2
    .line 3
    return-object p0
.end method

.method private v2(FF)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->w2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static bridge synthetic w0(Lcom/android/ex/chips/RecipientEditTextView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->e1:F

    .line 2
    .line 3
    return p0
.end method

.method private w2(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-lt p1, v1, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    if-ltz p1, :cond_2

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->F1(Landroid/text/Editable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return p1
.end method

.method static bridge synthetic x0(Lcom/android/ex/chips/RecipientEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 2
    .line 3
    return p0
.end method

.method private x1(Lcom/android/ex/chips/RecipientEditTextView$n;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v3, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->c:F

    .line 30
    .line 31
    iget v4, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->d:F

    .line 32
    .line 33
    iget v5, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->e:F

    .line 34
    .line 35
    iget p1, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->f:F

    .line 36
    .line 37
    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->w1(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private y1(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/android/ex/chips/RecipientEditTextView;->O2(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p2, p4, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->setWorkPaintForBorder(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p2, p4, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic z0(Lcom/android/ex/chips/RecipientEditTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->B1:I

    .line 2
    .line 3
    return-void
.end method

.method private z1(Lcom/android/ex/chips/RecipientEditTextView$n;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->y1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->y1:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->y1:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v3, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->g:F

    .line 41
    .line 42
    iget v4, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->h:F

    .line 43
    .line 44
    iget v5, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->i:F

    .line 45
    .line 46
    iget p1, p1, Lcom/android/ex/chips/RecipientEditTextView$n;->j:F

    .line 47
    .line 48
    invoke-direct {v1, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->y1:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/android/ex/chips/RecipientEditTextView;->y1(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method


# virtual methods
.method public A2(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    array-length v3, v1

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz v3, :cond_1

    .line 30
    .line 31
    aget-object v4, v1, v3

    .line 32
    .line 33
    invoke-interface {v4}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1, v4}, Lcom/android/ex/chips/RecipientEditTextView;->h2(Ljava/util/List;Lcom/android/ex/chips/RecipientEntry;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    aget-object v4, v1, v3

    .line 52
    .line 53
    invoke-virtual {p0, v2, v4, v0}, Lcom/android/ex/chips/RecipientEditTextView;->z2(Landroid/text/SpannableStringBuilder;Ly0/a;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gt v0, p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method B2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    array-length v2, v1

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ly0/a;

    .line 67
    .line 68
    invoke-interface {v3}, Ly0/a;->g()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v0

    .line 91
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, -0x1

    .line 96
    if-eq v0, v5, :cond_1

    .line 97
    .line 98
    const/16 v5, 0x21

    .line 99
    .line 100
    invoke-interface {v1, v3, v0, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    :cond_1
    move v0, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public C2(Lcom/android/ex/chips/RecipientEntry;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->A2(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected D1(Landroid/text/Spannable;I)Ly0/a;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-class v0, Ly0/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ly0/a;

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt p2, v3, :cond_0

    .line 28
    .line 29
    if-ge p2, v4, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method protected E2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public F2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->W0(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method G2(Landroid/text/Editable;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->K1(Landroid/text/Spannable;Ly0/a;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->I1(Landroid/text/Spannable;Ly0/a;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v2}, Lcom/android/ex/chips/RecipientEntry;->setInReplacedChip(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    if-eq v3, p3, :cond_4

    .line 37
    .line 38
    if-ne v4, p3, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_5

    .line 46
    .line 47
    :goto_1
    if-ltz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ge v4, p3, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    if-ne p3, v1, :cond_3

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p1, v3, v4, p2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    const-string p3, "RecipientEditTextView"

    .line 71
    .line 72
    const-string v3, "The chip to replace does not exist but should."

    .line 73
    .line 74
    invoke-static {p3, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method H1(Lcom/android/ex/chips/RecipientEntry;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z0:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b1:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method H2(Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->G2(Landroid/text/Editable;Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method I2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->J2(Landroid/text/Editable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected J2(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->P1(Landroid/text/Spannable;)[Ly0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-lez v1, :cond_7

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v1, v2

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    if-le v3, v2, :cond_2

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    aget-object v0, v0, v3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v3, -0x1

    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v3, v2

    .line 57
    if-le v0, v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    if-ne p0, v2, :cond_6

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    return-void

    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    :cond_6
    :goto_2
    if-ltz v0, :cond_7

    .line 74
    .line 75
    if-ltz v1, :cond_7

    .line 76
    .line 77
    if-ge v0, v1, :cond_7

    .line 78
    .line 79
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    :cond_7
    return-void
.end method

.method K2()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getMoreChip()Ly0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getLastChip()Ly0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-le v2, v0, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const-string v4, "RecipientEditTextView"

    .line 56
    .line 57
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-string v3, "There were extra characters after the last tokenizable entry."

    .line 64
    .line 65
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method protected L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/android/ex/chips/RecipientEditTextView$w;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/x;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->q1:Landroid/text/TextWatcher;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected L2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y0:[I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y0:[I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget v3, v1, v2

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y0:[I

    .line 30
    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/2addr v0, v2

    .line 38
    add-int/2addr v1, v0

    .line 39
    if-le v3, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sub-int/2addr v3, v1

    .line 45
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public M0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected N0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected O0(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->P0(Landroid/text/Spannable;II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected P0(Landroid/text/Spannable;II)Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-class p0, Ly0/a;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Ly0/a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method P1(Landroid/text/Spannable;)[Ly0/a;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ly0/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ly0/a;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/android/ex/chips/RecipientEditTextView$c;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-array p0, p0, [Ly0/a;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [Ly0/a;

    .line 42
    .line 43
    return-object p0
.end method

.method public P2(Landroid/text/Editable;Lcom/android/ex/chips/RecipientEntry;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q1(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget p1, Lcom/android/ex/chips/r;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public R0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->W0(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected R1(I)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->h1:I

    .line 2
    .line 3
    sub-int p0, p1, p0

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    int-to-float p0, p1

    .line 9
    return p0
.end method

.method public S0(Lcom/android/ex/chips/RecipientEntry;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lff/b;->r(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "RecipientEditTextView"

    .line 12
    .line 13
    const-string p1, "Does not meet the blacklist and whitelist requirements"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-gt v1, v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method S1()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v1, v0, v2}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v1

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    if-eq v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 48
    .line 49
    invoke-interface {v5, v0, v6}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {p0, v5}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-ne v5, v1, :cond_0

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    move v8, v6

    .line 62
    move v6, v5

    .line 63
    move-object v5, v7

    .line 64
    move v7, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v8, v6

    .line 67
    move v6, v5

    .line 68
    move-object v5, v7

    .line 69
    move v7, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    if-eq v6, v1, :cond_6

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_2
    :goto_2
    if-ge v6, v1, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v0, v5, v6}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->p2(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v6, v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-interface {v0, v1, v5}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {p0, v6, v0, v5}, Lcom/android/ex/chips/RecipientEditTextView;->e1(IILandroid/text/Editable;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p0, v5, v6, v0}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 132
    .line 133
    .line 134
    move v0, v6

    .line 135
    :cond_4
    invoke-direct {p0, v6}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    move v6, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-interface {v0, v1, v7}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_3
    invoke-virtual {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->c2(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p0, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->O0(II)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {p0, v1, v2, v0}, Lcom/android/ex/chips/RecipientEditTextView;->e1(IILandroid/text/Editable;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-direct {p0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_8
    iput-boolean v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->c2:Z

    .line 226
    .line 227
    return-object v3
.end method

.method protected T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->S1()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/android/ex/chips/RecipientEditTextView$o;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/v;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected U1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public V1(Landroid/content/ClipData;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "text/html"

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v4, v2

    .line 32
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_6

    .line 57
    :cond_3
    :goto_2
    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v7, 0x2710

    .line 70
    .line 71
    if-le v6, v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v5, v2, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ltz v7, :cond_7

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    if-ge v8, v10, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-ne v7, v8, :cond_6

    .line 109
    .line 110
    invoke-interface {v6, v5}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {v6, v9, v7, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    invoke-interface {v6, v5}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {p0, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lcom/android/ex/chips/RecipientEditTextView;->X1(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0, v9}, Lcom/android/ex/chips/RecipientEditTextView;->U1(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->L0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "e = "

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p1, "RecipientEditTextView"

    .line 170
    .line 171
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    return-void
.end method

.method W1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getViewWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 21
    .line 22
    const/16 v3, 0x32

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-gt v2, v3, :cond_7

    .line 28
    .line 29
    move v2, v5

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_6

    .line 37
    .line 38
    iget-object v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v7

    .line 59
    add-int/lit8 v8, v3, -0x1

    .line 60
    .line 61
    if-ltz v7, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int/2addr v9, v6

    .line 68
    if-ge v8, v9, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v10, 0x2c

    .line 75
    .line 76
    if-ne v9, v10, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    move v3, v8

    .line 83
    :goto_1
    if-lt v2, v6, :cond_4

    .line 84
    .line 85
    iget-boolean v8, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v8, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    move v8, v4

    .line 93
    :goto_3
    invoke-virtual {p0, v7, v3, v1, v8}, Lcom/android/ex/chips/RecipientEditTextView;->q1(IILandroid/text/Editable;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 97
    .line 98
    sub-int/2addr v3, v4

    .line 99
    iput v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->K2()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    iput-boolean v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 109
    .line 110
    :goto_4
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-lez v1, :cond_b

    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v3, 0xc8

    .line 128
    .line 129
    if-gt v1, v3, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_a

    .line 136
    .line 137
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ge v1, v6, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 147
    .line 148
    invoke-direct {v1, p0, v2}, Lcom/android/ex/chips/RecipientEditTextView$o;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/v;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->T1:Lcom/android/ex/chips/RecipientEditTextView$o;

    .line 152
    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v3}, [Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-le v1, v6, :cond_9

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 198
    .line 199
    :goto_5
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->n1()V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    :goto_6
    new-instance v1, Lcom/android/ex/chips/RecipientEditTextView$v;

    .line 204
    .line 205
    invoke-direct {v1, p0, v2}, Lcom/android/ex/chips/RecipientEditTextView$v;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Lcom/android/ex/chips/w;)V

    .line 206
    .line 207
    .line 208
    new-array v3, v5, [Ljava/lang/Void;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 211
    .line 212
    .line 213
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->n1()V

    .line 219
    .line 220
    .line 221
    :goto_7
    iput v5, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 222
    .line 223
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-ltz v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 249
    .line 250
    .line 251
    :cond_c
    monitor-exit v0

    .line 252
    return-void

    .line 253
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    throw p0
.end method

.method protected X0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public X1(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getTokenizer()Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt v1, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->a2(C)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    :cond_1
    move v0, v2

    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method public Y1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "[ ,;\uff0c\uff1b\u3001]+"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method protected Z1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Ly0/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Ly0/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    :goto_0
    array-length v2, v1

    .line 28
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget-object v2, v1, v3

    .line 31
    .line 32
    invoke-interface {v2}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    instance-of v5, v4, Ly0/c;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    instance-of v5, v2, Ly0/c;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    check-cast v4, Ly0/c;

    .line 51
    .line 52
    check-cast v2, Ly0/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Ly0/c;->h()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Ly0/c;->i(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    aget-object v2, v1, v3

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget-object v5, v1, v3

    .line 68
    .line 69
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x21

    .line 74
    .line 75
    invoke-interface {v0, v2, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected a2(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x2c

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x3b

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const p0, 0xff0c

    .line 10
    .line 11
    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const p0, 0xff1b

    .line 15
    .line 16
    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    if-eq p1, p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x3001

    .line 24
    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    :goto_1
    return p0
.end method

.method public append(Ljava/lang/CharSequence;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->E2()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 p3, 0x2c

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Lcom/android/ex/chips/RecipientEditTextView;->d2:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-super {p0, p2, p3, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_1

    .line 75
    .line 76
    iget p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    iput p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 81
    .line 82
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView;->C1:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    iget p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 88
    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->u2()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->S1:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->a3(Ly0/a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected b2(Landroid/text/Spannable;Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 14
    .line 15
    invoke-interface {v2, p2, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, p1, v2, v0}, Lcom/android/ex/chips/RecipientEditTextView;->E1(Landroid/text/Spannable;II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne v2, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    if-le v2, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int/2addr p2, v0

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->a2(C)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    return v1
.end method

.method public b3(Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->T0(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->D2(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method

.method c2(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->b2(Landroid/text/Spannable;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->g2(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->b2:Z

    .line 59
    .line 60
    return p0
.end method

.method public e2(Ly0/a;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Ly0/a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, -0x2

    .line 18
    .line 19
    cmp-long p0, v0, p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->E1:I

    .line 20
    .line 21
    return-void
.end method

.method public g(Landroid/view/View;Lcom/android/ex/chips/RecipientEntry;I)V
    .locals 1

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getEntryType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p3}, Lcom/android/ex/chips/RecipientEditTextView;->c1(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p3, -0x1

    .line 17
    if-le p1, p3, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->W1:Lcom/android/ex/chips/RecipientEditTextView$u;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, p2}, Lcom/android/ex/chips/RecipientEditTextView$u;->a(Lcom/android/ex/chips/RecipientEntry;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAllRecipients()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSelectedRecipients()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ly0/a;

    .line 24
    .line 25
    invoke-interface {v1}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public getChipHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 2
    .line 3
    return p0
.end method

.method public getIsPopupShowing()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method getLastChip()Ly0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method getMoreChip()Ly0/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-class v1, Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, [Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    array-length v0, p0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    aget-object p0, p0, v2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public getOrientation()Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->Q1:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 2
    .line 3
    return-object p0
.end method

.method protected getScrollView()Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedRecipients()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method

.method getSortedRecipients()[Ly0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->P1(Landroid/text/Spannable;)[Ly0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method getSpannable()Landroid/text/Spannable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTokenizer()Landroid/widget/MultiAutoCompleteTextView$Tokenizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnselectedChipTextSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->W0:F

    .line 2
    .line 3
    return p0
.end method

.method getViewWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method h1(Landroid/text/Editable;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 10
    .line 11
    invoke-interface {v2, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->p2(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    return v1
.end method

.method public h2(Ljava/util/List;Lcom/android/ex/chips/RecipientEntry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;",
            "Lcom/android/ex/chips/RecipientEntry;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/android/ex/chips/RecipientEntry;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/android/ex/chips/RecipientEntry;->isSamePerson(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method i1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lcom/android/ex/chips/i;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    array-length v3, v1

    .line 49
    if-lez v3, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    aget-object p1, v1, p1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    new-instance v1, Landroid/text/util/Rfc822Token;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1, v2}, Landroid/text/util/Rfc822Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/text/util/Rfc822Token;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    const-string v0, ","

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    if-ge v0, v1, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->terminateToken(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object p1, p0

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    return-object p1
.end method

.method protected i2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->O()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected j1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->i1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v3, Landroid/text/SpannableString;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x21

    .line 32
    .line 33
    invoke-virtual {v3, v0, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ly0/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "RecipientEditTextView"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->r2(Lcom/android/ex/chips/RecipientEntry;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->y2(Ly0/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->u1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k0(Ljava/lang/CharSequence;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->c2(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenStart(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Ly0/a;

    .line 28
    .line 29
    invoke-interface {v2, v1, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Ly0/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->h0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->k0(Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method m1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0, v1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, v1, p1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object p0, v1

    .line 45
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance v0, Landroid/text/util/Rfc822Token;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v1}, Landroid/text/util/Rfc822Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/text/util/Rfc822Token;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method n1()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->o1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-class v2, Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Ly0/c;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget-object v0, v0, v3

    .line 43
    .line 44
    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSortedRecipients()[Ly0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_b

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    const/4 v2, 0x2

    .line 55
    if-gt v1, v2, :cond_3

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v2, v0

    .line 64
    add-int/lit8 v4, v2, -0x2

    .line 65
    .line 66
    invoke-direct {p0, v4}, Lcom/android/ex/chips/RecipientEditTextView;->p1(I)Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v6, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sub-int/2addr v2, v4

    .line 82
    move v4, v2

    .line 83
    move v7, v3

    .line 84
    move v8, v7

    .line 85
    :goto_0
    array-length v9, v0

    .line 86
    if-ge v4, v9, :cond_8

    .line 87
    .line 88
    iget-object v9, p0, Lcom/android/ex/chips/RecipientEditTextView;->K1:Ljava/util/ArrayList;

    .line 89
    .line 90
    aget-object v10, v0, v4

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    if-ne v4, v2, :cond_4

    .line 96
    .line 97
    aget-object v8, v0, v4

    .line 98
    .line 99
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    :cond_4
    array-length v9, v0

    .line 104
    add-int/lit8 v9, v9, -0x1

    .line 105
    .line 106
    if-ne v4, v9, :cond_5

    .line 107
    .line 108
    aget-object v7, v0, v4

    .line 109
    .line 110
    invoke-interface {v1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :cond_5
    iget-object v9, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    aget-object v10, v0, v4

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_7

    .line 125
    .line 126
    :cond_6
    aget-object v9, v0, v4

    .line 127
    .line 128
    invoke-interface {v1, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    aget-object v10, v0, v4

    .line 133
    .line 134
    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    aget-object v11, v0, v4

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v11, v9}, Ly0/a;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    aget-object v9, v0, v4

    .line 152
    .line 153
    invoke-interface {v1, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ge v7, v0, :cond_9

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    :cond_9
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Landroid/text/SpannableString;

    .line 178
    .line 179
    invoke-interface {v6, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v7, 0x21

    .line 191
    .line 192
    invoke-virtual {v2, v5, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v1, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    iput-object v5, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->j1:I

    .line 211
    .line 212
    if-le v0, v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-void

    .line 222
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 223
    iput-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 224
    .line 225
    return-void
.end method

.method public n2(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->a2(C)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method o1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/4 v4, 0x2

    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 12
    .line 13
    invoke-interface {v4, v0, v3}, Landroid/widget/MultiAutoCompleteTextView$Tokenizer;->findTokenEnd(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->p2(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->h1(Landroid/text/Editable;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v4

    .line 29
    invoke-direct {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->p1(I)Lcom/android/ex/chips/RecipientEditTextView$p;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Landroid/text/SpannableString;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, v3, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x21

    .line 51
    .line 52
    invoke-virtual {v4, v2, v1, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v0, v3, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->z1:Ly0/c;

    .line 63
    .line 64
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->P1:Z

    .line 6
    .line 7
    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0xff

    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x6

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    or-int/2addr v0, v3

    .line 16
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 17
    .line 18
    :cond_0
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    and-int/2addr v1, v0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v1, -0x40000001    # -1.9999999f

    .line 26
    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 30
    .line 31
    :cond_1
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 35
    .line 36
    return-object p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->P1:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->f1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->Y1()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->G1()Z

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->V2()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->B1()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    const/16 v1, 0x43

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->s1:Landroid/widget/ListPopupWindow;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {p0, v0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->f2(Ly0/a;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->y2(Ly0/a;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    const/16 v0, 0x17

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x42

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->f1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->G1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getLastChip()Ly0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/edittext/COUIEditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 95
    .line 96
    .line 97
    :cond_6
    return p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lch/b;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->f1()Z

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->v2(FF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->O1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->W2(Ly0/a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->T2(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-super {p0, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "savedTextView"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-super {p0, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string v0, "savedCurrentWarningText"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->U2(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Lcom/android/ex/chips/RecipientEditTextView$l;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/android/ex/chips/RecipientEditTextView$l;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "savedTextView"

    .line 10
    .line 11
    invoke-super {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "savedCurrentWarningText"

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->a2:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSelectionChanged(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getOrientation()Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;->b:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int v1, p2, p1

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->R1:Z

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getLastChip()Ly0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eq v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->M2(Ly0/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->f1()Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->M2(Ly0/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->s2(Ly0/a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v1, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    move v1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->S2(Ly0/a;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v0, v1

    .line 78
    :goto_1
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->D1:I

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->u2()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->Y0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 20
    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->N1:Z

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    instance-of p2, p1, Landroid/widget/ScrollView;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    check-cast p1, Landroid/widget/ScrollView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->M1:Landroid/widget/ScrollView;

    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->N1:Z

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "clipboard"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->V1(Landroid/content/ClipData;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->v2(FF)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {p0, v3}, Lcom/android/ex/chips/RecipientEditTextView;->C1(I)Ly0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v3}, Lcom/android/ex/chips/RecipientEditTextView;->Z2(FFLy0/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Y1:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->U2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :cond_2
    :goto_0
    return v4

    .line 69
    :cond_3
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->L1:Landroid/view/GestureDetector;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-direct {p0, v1, v2, v3}, Lcom/android/ex/chips/RecipientEditTextView;->Z2(FFLy0/a;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    return v4

    .line 86
    :cond_5
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    return v0

    .line 97
    :cond_6
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->L1:Landroid/view/GestureDetector;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    :goto_1
    return v0
.end method

.method p2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->q2(Landroid/text/Editable;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method q1(IILandroid/text/Editable;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/chips/RecipientEditTextView;->O0(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x2c

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->r1(Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :try_start_0
    iget-boolean v3, p0, Lcom/android/ex/chips/RecipientEditTextView;->F1:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->g1(Lcom/android/ex/chips/RecipientEntry;)Ly0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    :goto_0
    move-object v2, p4

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p4, Ly0/b;

    .line 70
    .line 71
    invoke-direct {p4, v1}, Ly0/b;-><init>(Lcom/android/ex/chips/RecipientEntry;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string v1, "RecipientEditTextView"

    .line 93
    .line 94
    invoke-static {v1, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    const/16 p4, 0x21

    .line 98
    .line 99
    invoke-interface {p3, v2, p1, p2, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 114
    .line 115
    :cond_4
    invoke-interface {v2, v0}, Ly0/a;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->J1:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method protected q2(Landroid/text/Editable;I)I
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/ex/chips/RecipientEditTextView;->a2(C)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ge p2, p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    :cond_2
    return p2
.end method

.method protected r1(Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->i2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/android/ex/chips/i;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/android/ex/chips/RecipientEntry;->constructFakePhoneEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->l2(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    array-length v5, v0

    .line 41
    if-lez v5, :cond_3

    .line 42
    .line 43
    aget-object v5, v0, v4

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/text/util/Rfc822Token;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    aget-object p0, v0, v4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v5, p0, v3}, Lcom/android/ex/chips/RecipientEntry;->constructGeneratedEntry(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    aget-object v0, v0, v4

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-static {v0, v3}, Lcom/android/ex/chips/RecipientEntry;->constructFakeEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->o1:Landroid/widget/AutoCompleteTextView$Validator;

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    invoke-interface {p0, p1}, Landroid/widget/AutoCompleteTextView$Validator;->fixText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v1, v0

    .line 114
    if-lez v1, :cond_4

    .line 115
    .line 116
    aget-object p0, v0, v4

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v1, p0

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-object v1, p0

    .line 125
    move v2, v3

    .line 126
    :goto_0
    move v3, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v3, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move-object v1, p0

    .line 131
    :cond_7
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_8

    .line 136
    .line 137
    move-object p1, v1

    .line 138
    :cond_8
    invoke-static {p1, v3}, Lcom/android/ex/chips/RecipientEntry;->constructFakeEntry(Ljava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method protected r2(Lcom/android/ex/chips/RecipientEntry;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s2(Ly0/a;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ly0/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->b1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAlternatePopupAnchor(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->u1:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method setChipBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Z0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method setChipHeight(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->c1:F

    .line 3
    .line 4
    return-void
.end method

.method public setDropDownWidth(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDropdownChipLayouter(Lcom/android/ex/chips/DropdownChipLayouter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->r1:Lcom/android/ex/chips/DropdownChipLayouter;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/android/ex/chips/DropdownChipLayouter;->E(Lcom/android/ex/chips/DropdownChipLayouter$d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->r1:Lcom/android/ex/chips/DropdownChipLayouter;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/android/ex/chips/DropdownChipLayouter;->F(Lcom/android/ex/chips/DropdownChipLayouter$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method setMoreItem(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->A1:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFocusListShrinkRecipients(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->G1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->Q1:Lcom/android/ex/chips/RecipientEditTextView$ScreenOrientation;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionsRequestItemClickedListener(Lcom/android/ex/chips/RecipientEditTextView$q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecipientChipAddedListener(Lcom/android/ex/chips/RecipientEditTextView$r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecipientChipDeletedListener(Lcom/android/ex/chips/RecipientEditTextView$s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecipientEntryItemClickedListener(Lcom/android/ex/chips/RecipientEditTextView$u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->W1:Lcom/android/ex/chips/RecipientEditTextView$u;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/ex/chips/RecipientEditTextView;->V0()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->h1:I

    .line 9
    .line 10
    return-void
.end method

.method public setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->n1:Landroid/widget/MultiAutoCompleteTextView$Tokenizer;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnselectedChipTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->W0:F

    .line 2
    .line 3
    return-void
.end method

.method public setValidator(Landroid/widget/AutoCompleteTextView$Validator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->o1:Landroid/widget/AutoCompleteTextView$Validator;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->H1:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->H1:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView;->p1:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->V1:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected t1(Landroid/text/Editable;II)V
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    if-ltz p3, :cond_0

    .line 4
    .line 5
    if-gt p2, p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public varargs v1(Landroid/text/SpannableStringBuilder;[Ljava/util/ArrayList;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "[",
            "Ljava/util/ArrayList<",
            "Ly0/a;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ly0/a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ly0/a;->a()Lcom/android/ex/chips/RecipientEntry;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lcom/android/ex/chips/RecipientEditTextView;->i1(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getAdapter()Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/android/ex/chips/RecipientEditTextView$d;

    .line 44
    .line 45
    invoke-direct {v2, p0, p2, p1}, Lcom/android/ex/chips/RecipientEditTextView$d;-><init>(Lcom/android/ex/chips/RecipientEditTextView;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/ex/chips/BaseRecipientAdapter;->N(Ljava/util/ArrayList;Lcom/android/ex/chips/t$b;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method protected w1(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/android/ex/chips/RecipientEditTextView;->O2(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p2, p1, p3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->setWorkPaintForBorder(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    div-float/2addr p4, v1

    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    sub-float/2addr p4, v0

    .line 45
    iget-object v0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p2, p1, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView;->m1:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public x2(Landroid/widget/Filterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/widget/Filterable;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/ex/chips/BaseRecipientAdapter;

    .line 2
    .line 3
    new-instance v0, Lcom/android/ex/chips/RecipientEditTextView$m;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/android/ex/chips/RecipientEditTextView$m;-><init>(Lcom/android/ex/chips/RecipientEditTextView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/android/ex/chips/BaseRecipientAdapter;->S(Lcom/android/ex/chips/BaseRecipientAdapter$g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method y2(Ly0/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->getSpannable()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-object v4, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 23
    .line 24
    :cond_0
    :goto_0
    if-ltz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-ltz v1, :cond_2

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v3, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method z2(Landroid/text/SpannableStringBuilder;Ly0/a;I)I
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 10
    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/android/ex/chips/RecipientEditTextView;->w1:Ly0/a;

    .line 15
    .line 16
    :cond_0
    :goto_0
    if-ltz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->t1(Landroid/text/Editable;II)V

    .line 43
    .line 44
    .line 45
    if-gt v1, p3, :cond_2

    .line 46
    .line 47
    sub-int/2addr v1, v0

    .line 48
    sub-int/2addr p3, v1

    .line 49
    :cond_2
    return p3
.end method
