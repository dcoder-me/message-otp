.class Lah/b;
.super Ljava/lang/Object;
.source "HTML.java"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah/b$e;,
        Lah/b$l;,
        Lah/b$k;,
        Lah/b$c;,
        Lah/b$p;,
        Lah/b$m;,
        Lah/b$t;,
        Lah/b$q;,
        Lah/b$s;,
        Lah/b$r;,
        Lah/b$n;,
        Lah/b$a;,
        Lah/b$f;,
        Lah/b$d;,
        Lah/b$i;,
        Lah/b$h;,
        Lah/b$b;,
        Lah/b$g;,
        Lah/b$o;,
        Lah/b$j;
    }
.end annotation


# static fields
.field private static final g:[F

.field private static h:Ljava/util/regex/Pattern;

.field private static i:Ljava/util/regex/Pattern;

.field private static j:Ljava/util/regex/Pattern;

.field private static k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lorg/xml/sax/XMLReader;

.field private c:Landroid/text/SpannableStringBuilder;

.field private d:Landroid/text/Html$ImageGetter;

.field private e:Landroid/text/Html$TagHandler;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lah/b;->g:[F

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lah/b;->l:Ljava/util/Map;

    .line 15
    .line 16
    const v1, -0x565657

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "darkgray"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v2, -0x7f7f80

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "gray"

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const v3, -0x2c2c2d

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "lightgray"

    .line 48
    .line 49
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "darkgrey"

    .line 53
    .line 54
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "grey"

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "lightgrey"

    .line 63
    .line 64
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const v1, -0xff8000

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "green"

    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fb33333    # 1.4f
        0x3fa66666    # 1.3f
        0x3f99999a    # 1.2f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;Lorg/ccil/cowan/tagsoup/Parser;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    iput-object p2, p0, Lah/b;->d:Landroid/text/Html$ImageGetter;

    .line 14
    .line 15
    iput-object p3, p0, Lah/b;->e:Landroid/text/Html$TagHandler;

    .line 16
    .line 17
    iput-object p4, p0, Lah/b;->b:Lorg/xml/sax/XMLReader;

    .line 18
    .line 19
    iput p5, p0, Lah/b;->f:I

    .line 20
    .line 21
    return-void
.end method

.method private static varargs A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, p2, v2

    .line 19
    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    invoke-interface {p0, v3, v0, p1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private static B(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {p0, p1, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static C(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "href"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lah/b$j;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lah/b$j;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p2}, Lah/b;->a(Landroid/text/Editable;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lah/b$n;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lah/b$n;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p2, ""

    .line 18
    .line 19
    const-string v0, "style"

    .line 20
    .line 21
    invoke-interface {p1, p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lah/b;->v()Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "start"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p1, Lah/b$a;

    .line 55
    .line 56
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lah/b$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p2, "center"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    new-instance p1, Lah/b$a;

    .line 74
    .line 75
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lah/b$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p2, "end"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Lah/b$a;

    .line 93
    .line 94
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Lah/b$a;-><init>(Landroid/text/Layout$Alignment;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method private E(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lah/b;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lah/b$d;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p2}, Lah/b$d;-><init>(Lah/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "style"

    .line 4
    .line 5
    invoke-interface {p2, v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lah/b;->l()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lah/b;->m(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lah/b$h;

    .line 40
    .line 41
    or-int/2addr v0, v2

    .line 42
    invoke-direct {v1, v0}, Lah/b$h;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lah/b;->k()Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Lah/b;->m(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eq p0, v3, :cond_1

    .line 71
    .line 72
    new-instance v0, Lah/b$b;

    .line 73
    .line 74
    or-int/2addr p0, v2

    .line 75
    invoke-direct {v0, p0}, Lah/b$b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {}, Lah/b;->w()Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p2, "line-through"

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    new-instance p0, Lah/b$q;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p0, p2}, Lah/b$q;-><init>(Lah/k;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-interface {p2, v1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "face"

    .line 10
    .line 11
    invoke-interface {p2, v1, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "size"

    .line 16
    .line 17
    invoke-interface {p2, v1, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lah/b;->m(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, -0x1

    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lah/b$h;

    .line 35
    .line 36
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    or-int/2addr p0, v1

    .line 39
    invoke-direct {v0, p0}, Lah/b$h;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    new-instance p0, Lah/b$g;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lah/b$g;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    sget-object p2, Lah/b;->g:[F

    .line 70
    .line 71
    array-length p2, p2

    .line 72
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance v0, Lah/b$o;

    .line 82
    .line 83
    sub-int/2addr p0, p2

    .line 84
    invoke-direct {v0, p0}, Lah/b$o;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    return-void
.end method

.method private H(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lah/b;->r()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lah/b$i;

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lah/b$i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static I(Landroid/text/Editable;Lorg/xml/sax/Attributes;Landroid/text/Html$ImageGetter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private J(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lah/b;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lah/b$f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lah/b$f;-><init>(Lah/f;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lah/b;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static a(Landroid/text/Editable;I)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_2

    .line 27
    .line 28
    const-string v0, "\n"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return-void
.end method

.method private static c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p0, p1, p2}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static d(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lah/b$j;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/b$j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lah/b$j;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/text/style/URLSpan;

    .line 16
    .line 17
    iget-object v2, v0, Lah/b$j;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static e(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lah/b$n;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/b$n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lah/b$n;->a(Lah/b$n;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p0, v1}, Lah/b;->a(Landroid/text/Editable;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-class v0, Lah/b$a;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lah/b$a;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    .line 32
    .line 33
    invoke-static {v0}, Lah/b$a;->a(Lah/b$a;)Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private static f(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/style/QuoteSpan;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/style/QuoteSpan;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lah/b$d;

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static g(Landroid/text/Editable;)V
    .locals 3

    .line 1
    const-class v0, Lah/b$q;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/b$q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class v0, Lah/b$b;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lah/b$b;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 34
    .line 35
    invoke-static {v0}, Lah/b$b;->a(Lah/b$b;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-class v0, Lah/b$h;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lah/b$h;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    invoke-static {v0}, Lah/b$h;->a(Lah/b$h;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private static h(Landroid/text/Editable;)V
    .locals 4

    .line 1
    const-class v0, Lah/b$g;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/b$g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/text/style/TypefaceSpan;

    .line 12
    .line 13
    iget-object v2, v0, Lah/b$g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-class v0, Lah/b$h;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lah/b$h;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    invoke-static {v0}, Lah/b$h;->a(Lah/b$h;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-class v0, Lah/b$o;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lah/b$o;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 62
    .line 63
    sget-object v2, Lah/b;->g:[F

    .line 64
    .line 65
    invoke-static {v0}, Lah/b$o;->a(Lah/b$o;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private static i(Landroid/text/Editable;)V
    .locals 4

    .line 1
    const-class v0, Lah/b$i;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lah/b;->n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lah/b$i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 12
    .line 13
    sget-object v2, Lah/b;->g:[F

    .line 14
    .line 15
    invoke-static {v0}, Lah/b$i;->a(Lah/b$i;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v0, v1}, Lah/b;->A(Landroid/text/Spannable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static j(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lah/b;->g(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/style/BulletSpan;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/style/BulletSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lah/b$f;

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static k()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lah/b;->j:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "(?:\\s+|\\A)background(?:-color)?\\s*:\\s*(\\S*)\\b"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lah/b;->j:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lah/b;->j:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-object v0
.end method

.method private static l()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lah/b;->i:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "(?:\\s+|\\A)color\\s*:\\s*(\\S*)\\b"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lah/b;->i:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lah/b;->i:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-object v0
.end method

.method private m(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget p0, p0, Lah/b;->f:I

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lah/b;->l:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, -0x1

    .line 30
    invoke-static {p1, p0}, Lah/t;->a(Ljava/lang/CharSequence;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static n(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length p1, p0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    array-length p1, p0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    aget-object p0, p0, p1

    .line 19
    .line 20
    return-object p0
.end method

.method private o(I)I
    .locals 0

    .line 1
    iget p0, p0, Lah/b;->f:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method private p()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private q()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private r()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private s()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private t()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private u()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lah/b;->o(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static v()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lah/b;->h:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "(?:\\s+|\\A)text-align\\s*:\\s*(\\S*)\\b"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lah/b;->h:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lah/b;->h:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-object v0
.end method

.method private static w()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lah/b;->k:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "(?:\\s+|\\A)text-decoration\\s*:\\s*(\\S*)\\b"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lah/b;->k:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lah/b;->k:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-object v0
.end method

.method private static x(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "br"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    invoke-static {p0}, Lah/b;->x(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const-string v0, "p"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-static {p1}, Lah/b;->g(Landroid/text/Editable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    const-string v0, "ul"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    const-string v0, "li"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-static {p0}, Lah/b;->j(Landroid/text/Editable;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const-string v0, "div"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    invoke-static {p0}, Lah/b;->e(Landroid/text/Editable;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_4
    const-string v0, "span"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    invoke-static {p0}, Lah/b;->g(Landroid/text/Editable;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    const-string v0, "strong"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-class v0, Lah/b$e;

    .line 113
    .line 114
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_6
    const-string v0, "b"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-class v0, Lah/b$l;

    .line 135
    .line 136
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_7
    const-string v0, "em"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const-class v2, Lah/b$k;

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 155
    .line 156
    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    const-string v0, "cite"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 175
    .line 176
    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    const-string v0, "dfn"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 195
    .line 196
    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_a
    const-string v0, "i"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 215
    .line 216
    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    const-string v0, "big"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 235
    .line 236
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 237
    .line 238
    invoke-direct {p1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 239
    .line 240
    .line 241
    const-class v0, Lah/b$c;

    .line 242
    .line 243
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_c
    const-string v0, "small"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 259
    .line 260
    const v0, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 264
    .line 265
    .line 266
    const-class v0, Lah/b$p;

    .line 267
    .line 268
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_d
    const-string v0, "font"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    invoke-static {p0}, Lah/b;->h(Landroid/text/Editable;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_e
    const-string v0, "blockquote"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    invoke-static {p0}, Lah/b;->f(Landroid/text/Editable;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_f
    const-string v0, "tt"

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 312
    .line 313
    new-instance p1, Landroid/text/style/TypefaceSpan;

    .line 314
    .line 315
    const-string v0, "monospace"

    .line 316
    .line 317
    invoke-direct {p1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-class v0, Lah/b$m;

    .line 321
    .line 322
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_10
    const-string v0, "a"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    invoke-static {p0}, Lah/b;->d(Landroid/text/Editable;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_11
    const-string v0, "u"

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_12

    .line 349
    .line 350
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 351
    .line 352
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 353
    .line 354
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 355
    .line 356
    .line 357
    const-class v0, Lah/b$t;

    .line 358
    .line 359
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_12
    const-string v0, "del"

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const-class v2, Lah/b$q;

    .line 371
    .line 372
    if-eqz v0, :cond_13

    .line 373
    .line 374
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 375
    .line 376
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 377
    .line 378
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_13
    const-string v0, "s"

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 397
    .line 398
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_14
    const-string v0, "strike"

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 415
    .line 416
    new-instance p1, Landroid/text/style/StrikethroughSpan;

    .line 417
    .line 418
    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v2, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_15
    const-string v0, "sup"

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_16

    .line 432
    .line 433
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 434
    .line 435
    new-instance p1, Landroid/text/style/SuperscriptSpan;

    .line 436
    .line 437
    invoke-direct {p1}, Landroid/text/style/SuperscriptSpan;-><init>()V

    .line 438
    .line 439
    .line 440
    const-class v0, Lah/b$s;

    .line 441
    .line 442
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_16
    const-string v0, "sub"

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_17

    .line 453
    .line 454
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    new-instance p1, Landroid/text/style/SubscriptSpan;

    .line 457
    .line 458
    invoke-direct {p1}, Landroid/text/style/SubscriptSpan;-><init>()V

    .line 459
    .line 460
    .line 461
    const-class v0, Lah/b$r;

    .line 462
    .line 463
    invoke-static {p0, v0, p1}, Lah/b;->c(Landroid/text/Editable;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_0

    .line 467
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/4 v2, 0x0

    .line 472
    if-ne v0, v3, :cond_18

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    const/16 v3, 0x68

    .line 483
    .line 484
    if-ne v0, v3, :cond_18

    .line 485
    .line 486
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const/16 v3, 0x31

    .line 491
    .line 492
    if-lt v0, v3, :cond_18

    .line 493
    .line 494
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const/16 v1, 0x36

    .line 499
    .line 500
    if-gt v0, v1, :cond_18

    .line 501
    .line 502
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 503
    .line 504
    invoke-static {p0}, Lah/b;->i(Landroid/text/Editable;)V

    .line 505
    .line 506
    .line 507
    goto :goto_0

    .line 508
    :cond_18
    iget-object v0, p0, Lah/b;->e:Landroid/text/Html$TagHandler;

    .line 509
    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    iget-object v1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    iget-object p0, p0, Lah/b;->b:Lorg/xml/sax/XMLReader;

    .line 515
    .line 516
    invoke-interface {v0, v2, p1, v1, p0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 517
    .line 518
    .line 519
    :cond_19
    :goto_0
    return-void
.end method

.method private z(Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const-string v0, "br"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Lah/b;->u()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, p2, v0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lah/b;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    const-string v0, "ul"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Lah/b;->s()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p1, p2, p0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const-string v0, "li"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lah/b;->J(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    const-string v0, "div"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Lah/b;->q()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p1, p2, p0}, Lah/b;->D(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    const-string v0, "span"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lah/b;->F(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    const-string v0, "strong"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 113
    .line 114
    new-instance p1, Lah/b$e;

    .line 115
    .line 116
    invoke-direct {p1, v1}, Lah/b$e;-><init>(Lah/e;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_6
    const-string v0, "b"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    new-instance p1, Lah/b$l;

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lah/b$l;-><init>(Lah/h;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_7
    const-string v0, "em"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    new-instance p1, Lah/b$k;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Lah/b$k;-><init>(Lah/g;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    const-string v0, "cite"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    new-instance p1, Lah/b$k;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lah/b$k;-><init>(Lah/g;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    const-string v0, "dfn"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    new-instance p1, Lah/b$k;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Lah/b$k;-><init>(Lah/g;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_a
    const-string v0, "i"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    new-instance p1, Lah/b$k;

    .line 215
    .line 216
    invoke-direct {p1, v1}, Lah/b$k;-><init>(Lah/g;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    const-string v0, "big"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    new-instance p1, Lah/b$c;

    .line 235
    .line 236
    invoke-direct {p1, v1}, Lah/b$c;-><init>(Lah/c;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_c
    const-string v0, "small"

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    new-instance p1, Lah/b$p;

    .line 255
    .line 256
    invoke-direct {p1, v1}, Lah/b$p;-><init>(Lah/j;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const-string v0, "font"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    invoke-direct {p0, p1, p2}, Lah/b;->G(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_e
    const-string v0, "blockquote"

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    invoke-direct {p0, p1, p2}, Lah/b;->E(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_f
    const-string v0, "tt"

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    new-instance p1, Lah/b$m;

    .line 305
    .line 306
    invoke-direct {p1, v1}, Lah/b$m;-><init>(Lah/i;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_10
    const-string v0, "a"

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    invoke-static {p0, p2}, Lah/b;->C(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_11
    const-string v0, "u"

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 338
    .line 339
    new-instance p1, Lah/b$t;

    .line 340
    .line 341
    invoke-direct {p1, v1}, Lah/b$t;-><init>(Lah/n;)V

    .line 342
    .line 343
    .line 344
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_12
    const-string v0, "del"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 358
    .line 359
    new-instance p1, Lah/b$q;

    .line 360
    .line 361
    invoke-direct {p1, v1}, Lah/b$q;-><init>(Lah/k;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_13
    const-string v0, "s"

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    new-instance p1, Lah/b$q;

    .line 380
    .line 381
    invoke-direct {p1, v1}, Lah/b$q;-><init>(Lah/k;)V

    .line 382
    .line 383
    .line 384
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_14
    const-string v0, "strike"

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 398
    .line 399
    new-instance p1, Lah/b$q;

    .line 400
    .line 401
    invoke-direct {p1, v1}, Lah/b$q;-><init>(Lah/k;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_15
    const-string v0, "sup"

    .line 410
    .line 411
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_16

    .line 416
    .line 417
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    new-instance p1, Lah/b$s;

    .line 420
    .line 421
    invoke-direct {p1, v1}, Lah/b$s;-><init>(Lah/m;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_16
    const-string v0, "sub"

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_17

    .line 435
    .line 436
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    new-instance p1, Lah/b$r;

    .line 439
    .line 440
    invoke-direct {p1, v1}, Lah/b$r;-><init>(Lah/l;)V

    .line 441
    .line 442
    .line 443
    invoke-static {p0, p1}, Lah/b;->B(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v1, 0x2

    .line 452
    const/4 v2, 0x1

    .line 453
    if-ne v0, v1, :cond_18

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    const/16 v1, 0x68

    .line 465
    .line 466
    if-ne v0, v1, :cond_18

    .line 467
    .line 468
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v1, 0x31

    .line 473
    .line 474
    if-lt v0, v1, :cond_18

    .line 475
    .line 476
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const/16 v3, 0x36

    .line 481
    .line 482
    if-gt v0, v3, :cond_18

    .line 483
    .line 484
    iget-object v0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 485
    .line 486
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    sub-int/2addr p1, v1

    .line 491
    invoke-direct {p0, v0, p2, p1}, Lah/b;->H(Landroid/text/Editable;Lorg/xml/sax/Attributes;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_18
    const-string v0, "img"

    .line 496
    .line 497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_19

    .line 502
    .line 503
    iget-object p1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    iget-object p0, p0, Lah/b;->d:Landroid/text/Html$ImageGetter;

    .line 506
    .line 507
    invoke-static {p1, p2, p0}, Lah/b;->I(Landroid/text/Editable;Lorg/xml/sax/Attributes;Landroid/text/Html$ImageGetter;)V

    .line 508
    .line 509
    .line 510
    goto :goto_0

    .line 511
    :cond_19
    iget-object p2, p0, Lah/b;->e:Landroid/text/Html$TagHandler;

    .line 512
    .line 513
    if-eqz p2, :cond_1a

    .line 514
    .line 515
    iget-object v0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 516
    .line 517
    iget-object p0, p0, Lah/b;->b:Lorg/xml/sax/XMLReader;

    .line 518
    .line 519
    invoke-interface {p2, v2, p1, v0, p0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 520
    .line 521
    .line 522
    :cond_1a
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Landroid/text/Spanned;
    .locals 7

    .line 1
    iget-object v0, p0, Lah/b;->b:Lorg/xml/sax/XMLReader;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lah/b;->b:Lorg/xml/sax/XMLReader;

    .line 7
    .line 8
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 9
    .line 10
    new-instance v2, Ljava/io/StringReader;

    .line 11
    .line 12
    iget-object v3, p0, Lah/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-class v2, Landroid/text/style/ParagraphStyle;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    array-length v1, v0

    .line 37
    if-ge v3, v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    aget-object v2, v0, v3

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    aget-object v4, v0, v3

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v4, v2, -0x2

    .line 56
    .line 57
    if-ltz v4, :cond_0

    .line 58
    .line 59
    iget-object v5, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    add-int/lit8 v6, v2, -0x1

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    if-ne v5, v6, :cond_0

    .line 70
    .line 71
    iget-object v5, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v4, v6, :cond_0

    .line 78
    .line 79
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    :cond_0
    if-ne v2, v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    aget-object v2, v0, v3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v4, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    aget-object v5, v0, v3

    .line 94
    .line 95
    const/16 v6, 0x33

    .line 96
    .line 97
    invoke-virtual {v4, v5, v1, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :goto_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public characters([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p3, :cond_5

    .line 8
    .line 9
    add-int v2, v1, p2

    .line 10
    .line 11
    aget-char v2, p1, v2

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v5, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    if-eq v2, v4, :cond_4

    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object p0, p0, Lah/b;->c:Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public endDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lah/b;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p4}, Lah/b;->z(Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    return-void
.end method
