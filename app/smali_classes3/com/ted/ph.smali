.class public abstract Lcom/ted/ph;
.super Lcom/ted/pj;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ph$a;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/ted/pm;

.field protected c:I

.field protected d:I

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end field

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/pj;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/ted/ph;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    .line 14
    const-string/jumbo v0, "tomorrow"

    .line 16
    iput-object v0, p0, Lcom/ted/ph;->A:Ljava/lang/String;

    .line 18
    const-string/jumbo v0, "yesterday"

    .line 20
    iput-object v0, p0, Lcom/ted/ph;->B:Ljava/lang/String;

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/ted/ph;->f:I

    .line 25
    iput v0, p0, Lcom/ted/ph;->g:I

    .line 27
    iput v0, p0, Lcom/ted/ph;->h:I

    .line 29
    iput v0, p0, Lcom/ted/ph;->i:I

    .line 31
    iput v0, p0, Lcom/ted/ph;->j:I

    .line 33
    iput v0, p0, Lcom/ted/ph;->k:I

    .line 35
    iput v0, p0, Lcom/ted/ph;->l:I

    .line 37
    iput v0, p0, Lcom/ted/ph;->m:I

    .line 39
    iput v0, p0, Lcom/ted/ph;->n:I

    .line 41
    iput v0, p0, Lcom/ted/ph;->o:I

    .line 43
    iput v0, p0, Lcom/ted/ph;->p:I

    .line 45
    iput v0, p0, Lcom/ted/ph;->q:I

    .line 47
    iput v0, p0, Lcom/ted/ph;->r:I

    .line 49
    iput v0, p0, Lcom/ted/ph;->s:I

    .line 51
    iput v0, p0, Lcom/ted/ph;->t:I

    .line 53
    iput v0, p0, Lcom/ted/ph;->u:I

    .line 55
    iput v0, p0, Lcom/ted/ph;->v:I

    .line 57
    iput v0, p0, Lcom/ted/ph;->w:I

    .line 59
    iput v0, p0, Lcom/ted/ph;->x:I

    .line 61
    iput v0, p0, Lcom/ted/ph;->y:I

    .line 63
    iput v0, p0, Lcom/ted/ph;->z:I

    return-void
.end method

.method private a(Lcom/ted/pm;)Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p1, Lcom/ted/pm;->o:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 89
    iget-object p0, p1, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/ted/pm;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 90
    :try_start_0
    iget-object p0, p1, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 91
    iget-object p1, p1, Lcom/ted/pm;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-le p0, p1, :cond_0

    .line 92
    const-string p0, "pm"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 93
    const-string p1, "BaseAbroadTimeParse"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/util/regex/Matcher;Lcom/ted/pm;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 81
    :cond_0
    iget-object p1, p2, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 82
    iget-object p0, p2, Lcom/ted/pm;->g:Ljava/lang/String;

    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p2, Lcom/ted/pm;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 84
    iget-object p1, p2, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/ted/pm;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 85
    iget-object p1, p2, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 86
    iget-object v0, p2, Lcom/ted/pm;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_2

    const/16 p1, 0xc

    if-eq v0, p1, :cond_2

    .line 87
    iget-object p0, p2, Lcom/ted/pm;->o:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object p0
.end method

.method private a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 36
    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->C:I

    if-gtz v0, :cond_0

    .line 37
    invoke-static {p1, p2}, Lcom/ted/qc;->b(J)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->C:I

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->D:I

    if-gtz v0, :cond_1

    .line 39
    invoke-static {p1, p2}, Lcom/ted/qc;->c(J)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->D:I

    .line 40
    :cond_1
    iget v0, p0, Lcom/ted/ph;->C:I

    iget v1, p0, Lcom/ted/ph;->D:I

    iget-object v2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v2, v2, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ted/pk;->a(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->E:I

    const/4 v1, 0x1

    if-gtz v0, :cond_5

    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 42
    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 43
    invoke-static {p1, p2}, Lcom/ted/qc;->d(J)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->E:I

    goto :goto_0

    .line 44
    :cond_2
    iput v1, p0, Lcom/ted/ph;->E:I

    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 46
    invoke-direct {p0, p3, v1}, Lcom/ted/ph;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 47
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 48
    invoke-direct {p0, p4, v1}, Lcom/ted/ph;->b(Ljava/lang/String;Z)V

    .line 49
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->F:I

    if-gtz v0, :cond_6

    .line 50
    invoke-static {p1, p2}, Lcom/ted/qc;->b(J)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->F:I

    .line 51
    :cond_6
    iget-object v0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v0, v0, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->G:I

    if-gtz v0, :cond_7

    .line 52
    invoke-static {p1, p2}, Lcom/ted/qc;->c(J)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->G:I

    .line 53
    :cond_7
    iget v0, p0, Lcom/ted/ph;->F:I

    iget v2, p0, Lcom/ted/ph;->G:I

    iget-object v3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v3, v3, Lcom/ted/pm;->k:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/ted/pk;->a(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ted/ph;->H:I

    if-gtz v0, :cond_b

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 55
    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p3, p3, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p3, p3, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 56
    invoke-static {p1, p2}, Lcom/ted/qc;->d(J)I

    move-result p1

    iput p1, p0, Lcom/ted/ph;->H:I

    goto :goto_1

    .line 57
    :cond_8
    iput v1, p0, Lcom/ted/ph;->H:I

    goto :goto_1

    .line 58
    :cond_9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_a

    .line 59
    invoke-direct {p0, p3, p2}, Lcom/ted/ph;->a(Ljava/lang/String;Z)V

    goto :goto_1

    .line 60
    :cond_a
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 61
    invoke-direct {p0, p4, p2}, Lcom/ted/ph;->b(Ljava/lang/String;Z)V

    :cond_b
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 6

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 65
    const-string/jumbo v3, "tomorrow"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v4, 0x5265c00

    if-eqz v3, :cond_1

    add-long/2addr v1, v4

    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v3, "yesterday"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sub-long/2addr v1, v4

    .line 67
    :cond_2
    :goto_0
    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, v1, v2}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eqz p2, :cond_5

    .line 71
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 72
    iput v1, p0, Lcom/ted/ph;->C:I

    .line 73
    :cond_3
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    add-int/2addr v2, p1

    .line 74
    iput v2, p0, Lcom/ted/ph;->D:I

    .line 75
    :cond_4
    iput v0, p0, Lcom/ted/ph;->E:I

    goto :goto_1

    .line 76
    :cond_5
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 77
    iput v1, p0, Lcom/ted/ph;->F:I

    .line 78
    :cond_6
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    add-int/2addr v2, p1

    .line 79
    iput v2, p0, Lcom/ted/ph;->G:I

    .line 80
    :cond_7
    iput v0, p0, Lcom/ted/ph;->H:I

    :goto_1
    return-void
.end method

.method private a(Ljava/util/regex/Matcher;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    iget v0, p0, Lcom/ted/ph;->g:I

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ted/ph;->g:I

    if-lt p2, v0, :cond_1

    .line 23
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 24
    :cond_1
    iget v0, p0, Lcom/ted/ph;->f:I

    if-lez v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ted/ph;->f:I

    if-lt p2, v0, :cond_2

    .line 25
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 26
    :cond_2
    iget v0, p0, Lcom/ted/ph;->h:I

    if-lez v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ted/ph;->h:I

    if-lt p2, v0, :cond_3

    .line 27
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 28
    :cond_3
    iget v0, p0, Lcom/ted/ph;->i:I

    if-lez v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ted/ph;->i:I

    if-lt p2, v0, :cond_4

    .line 29
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 30
    :cond_4
    iget v0, p0, Lcom/ted/ph;->j:I

    if-lez v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/ted/ph;->j:I

    if-lt p2, v0, :cond_5

    .line 31
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 32
    :cond_5
    iget v0, p0, Lcom/ted/ph;->k:I

    if-lez v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/ted/ph;->k:I

    if-lt p2, v0, :cond_6

    .line 33
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->f:Ljava/lang/String;

    .line 34
    :cond_6
    iget v0, p0, Lcom/ted/ph;->l:I

    if-lez v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/ted/ph;->l:I

    if-lt p2, v0, :cond_7

    .line 35
    iget-object p0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/pm;->g:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 7

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 61
    invoke-static {}, Lcom/ted/ph$a;->values()[Lcom/ted/ph$a;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 62
    invoke-static {v5}, Lcom/ted/ph$a;->a(Lcom/ted/ph$a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 63
    invoke-static {v5}, Lcom/ted/ph$a;->b(Lcom/ted/ph$a;)I

    move-result p1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_1
    if-lez p1, :cond_8

    sub-int/2addr p1, v1

    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    int-to-long v3, p1

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    .line 65
    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, v1, v2}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eqz p2, :cond_5

    .line 69
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 70
    iput v1, p0, Lcom/ted/ph;->C:I

    .line 71
    :cond_3
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    add-int/2addr v2, p1

    .line 72
    iput v2, p0, Lcom/ted/ph;->D:I

    .line 73
    :cond_4
    iput v0, p0, Lcom/ted/ph;->E:I

    goto :goto_2

    .line 74
    :cond_5
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 75
    iput v1, p0, Lcom/ted/ph;->F:I

    .line 76
    :cond_6
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p2, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    add-int/2addr v2, p1

    .line 77
    iput v2, p0, Lcom/ted/ph;->G:I

    .line 78
    :cond_7
    iput v0, p0, Lcom/ted/ph;->H:I

    :cond_8
    :goto_2
    return-void
.end method

.method private b(Ljava/util/regex/Matcher;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/ted/ph;->m:I

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ted/ph;->m:I

    if-lt p2, v0, :cond_1

    .line 19
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->d:Ljava/lang/String;

    .line 20
    :cond_1
    iget v0, p0, Lcom/ted/ph;->n:I

    if-lez v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ted/ph;->n:I

    if-lt p2, v0, :cond_2

    .line 21
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->e:Ljava/lang/String;

    .line 22
    :cond_2
    iget v0, p0, Lcom/ted/ph;->p:I

    if-lez v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ted/ph;->p:I

    if-lt p2, v0, :cond_3

    .line 23
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->l:Ljava/lang/String;

    .line 24
    :cond_3
    iget v0, p0, Lcom/ted/ph;->q:I

    if-lez v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ted/ph;->q:I

    if-lt p2, v0, :cond_4

    .line 25
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->m:Ljava/lang/String;

    .line 26
    :cond_4
    iget v0, p0, Lcom/ted/ph;->r:I

    if-lez v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ted/ph;->r:I

    if-lt p2, v0, :cond_5

    .line 27
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->o:Ljava/lang/String;

    .line 28
    :cond_5
    iget v0, p0, Lcom/ted/ph;->o:I

    if-lez v0, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ted/ph;->o:I

    if-lt p2, v0, :cond_6

    .line 29
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->g:Ljava/lang/String;

    .line 30
    :cond_6
    iget v0, p0, Lcom/ted/ph;->s:I

    if-lez v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/ted/ph;->s:I

    if-lt p2, v0, :cond_7

    .line 31
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 32
    :cond_7
    iget v0, p0, Lcom/ted/ph;->t:I

    if-lez v0, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/ted/ph;->t:I

    if-lt p2, v0, :cond_8

    .line 33
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->c:Ljava/lang/String;

    .line 34
    :cond_8
    iget v0, p0, Lcom/ted/ph;->u:I

    if-lez v0, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ted/ph;->u:I

    if-lt p2, v0, :cond_9

    .line 35
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 36
    :cond_9
    iget v0, p0, Lcom/ted/ph;->v:I

    if-lez v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ted/ph;->v:I

    if-lt p2, v0, :cond_a

    .line 37
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->j:Ljava/lang/String;

    .line 38
    :cond_a
    iget v0, p0, Lcom/ted/ph;->w:I

    if-lez v0, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ted/ph;->w:I

    if-lt p2, v0, :cond_b

    .line 39
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ted/pm;->k:Ljava/lang/String;

    .line 40
    :cond_b
    iget v0, p0, Lcom/ted/ph;->x:I

    if-lez v0, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/ted/ph;->x:I

    if-lt p2, v0, :cond_c

    .line 41
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ted/pm;->i:Ljava/lang/String;

    .line 42
    :cond_c
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-direct {p0, p1, p2}, Lcom/ted/ph;->a(Ljava/util/regex/Matcher;Lcom/ted/pm;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/ted/pm;->g:Ljava/lang/String;

    .line 43
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-direct {p0, p1}, Lcom/ted/ph;->a(Lcom/ted/pm;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 45
    iget-object p2, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iput-object p1, p2, Lcom/ted/pm;->o:Ljava/lang/String;

    .line 46
    :cond_d
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 47
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p1, Lcom/ted/pm;->k:Ljava/lang/String;

    iput-object p2, p1, Lcom/ted/pm;->c:Ljava/lang/String;

    goto :goto_0

    .line 48
    :cond_e
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 49
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p1, Lcom/ted/pm;->c:Ljava/lang/String;

    iput-object p2, p1, Lcom/ted/pm;->k:Ljava/lang/String;

    .line 50
    :cond_f
    :goto_0
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 51
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p1, Lcom/ted/pm;->b:Ljava/lang/String;

    iput-object p2, p1, Lcom/ted/pm;->j:Ljava/lang/String;

    goto :goto_1

    .line 52
    :cond_10
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 53
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p2, p1, Lcom/ted/pm;->j:Ljava/lang/String;

    iput-object p2, p1, Lcom/ted/pm;->b:Ljava/lang/String;

    .line 54
    :cond_11
    :goto_1
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 55
    iget-object p0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p0, Lcom/ted/pm;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/pm;->a:Ljava/lang/String;

    goto :goto_2

    .line 56
    :cond_12
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 57
    iget-object p0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p0, Lcom/ted/pm;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/ted/pm;->i:Ljava/lang/String;

    :cond_13
    :goto_2
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation
.end method

.method protected a(Ljava/util/regex/Matcher;JLjava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Matcher;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/ted/ph;->a(Ljava/util/regex/Matcher;I)V

    const/4 p1, 0x3

    if-ne p5, p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p5, 0x2

    if-gt p1, p5, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p1, p1, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/ted/pk;->a(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    .line 8
    invoke-static {p2, p3}, Lcom/ted/qc;->b(J)I

    move-result p1

    .line 9
    :cond_1
    iget-object p5, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p5, p5, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {p5}, Lcom/ted/pk;->b(Ljava/lang/String;)I

    move-result p5

    if-gtz p5, :cond_2

    .line 10
    invoke-static {p2, p3}, Lcom/ted/qc;->c(J)I

    move-result p5

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v1, v1, Lcom/ted/pm;->c:Ljava/lang/String;

    invoke-static {p1, p5, v1}, Lcom/ted/pk;->a(IILjava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v1, v1, Lcom/ted/pm;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v1, v1, Lcom/ted/pm;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {p2, p3}, Lcom/ted/qc;->d(J)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 14
    :cond_4
    :goto_0
    invoke-static {p1, p5, v1}, Lcom/ted/qc;->a(III)J

    move-result-wide p1

    .line 15
    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p3, p3, Lcom/ted/pm;->d:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p3, p3, Lcom/ted/pm;->e:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 16
    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p5, p3, Lcom/ted/pm;->d:Ljava/lang/String;

    iget-object p3, p3, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {p5, p3}, Lcom/ted/qc;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    .line 17
    iget-object p5, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object p5, p5, Lcom/ted/pm;->e:Ljava/lang/String;

    invoke-static {p5}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result p5

    .line 18
    iget-object v1, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v1, v1, Lcom/ted/pm;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v1

    int-to-long v2, p3

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v2, v4

    add-long/2addr p1, v2

    int-to-long v2, p5

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr p1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long/2addr p1, v1

    .line 19
    :cond_5
    iget-object p3, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-static {p3, p1, p2, p1, p2}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-static {p4, p0, p1}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public abstract a()V
.end method

.method protected b(Ljava/util/regex/Matcher;JLjava/lang/String;I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Matcher;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 1
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v4

    .line 3
    iget v5, v0, Lcom/ted/ph;->y:I

    if-lez v5, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v0, Lcom/ted/ph;->y:I

    if-le v4, v5, :cond_1

    .line 4
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v2

    .line 5
    :goto_0
    iget v6, v0, Lcom/ted/ph;->z:I

    if-lez v6, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v6, v0, Lcom/ted/ph;->z:I

    if-le v4, v6, :cond_2

    .line 6
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/ted/ph;->b(Ljava/util/regex/Matcher;I)V

    move-wide/from16 v6, p2

    .line 8
    invoke-direct {p0, v6, v7, v5, v2}, Lcom/ted/ph;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v2, v1, Lcom/ted/pm;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/ted/pm;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ted/qc;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 10
    iget-object v2, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v2, v2, Lcom/ted/pm;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v2

    .line 11
    iget v4, v0, Lcom/ted/ph;->C:I

    iget v5, v0, Lcom/ted/ph;->D:I

    iget v6, v0, Lcom/ted/ph;->E:I

    invoke-static {v4, v5, v6}, Lcom/ted/qc;->a(III)J

    move-result-wide v4

    int-to-long v6, v1

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    add-long/2addr v4, v6

    int-to-long v1, v2

    const-wide/32 v6, 0xea60

    mul-long/2addr v1, v6

    add-long/2addr v4, v1

    .line 12
    iget-object v1, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v2, v1, Lcom/ted/pm;->l:Ljava/lang/String;

    iget-object v1, v1, Lcom/ted/pm;->o:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ted/qc;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 13
    iget-object v2, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    iget-object v2, v2, Lcom/ted/pm;->m:Ljava/lang/String;

    invoke-static {v2}, Lcom/ted/pk;->f(Ljava/lang/String;)I

    move-result v2

    .line 14
    iget v10, v0, Lcom/ted/ph;->F:I

    iget v11, v0, Lcom/ted/ph;->G:I

    iget v12, v0, Lcom/ted/ph;->H:I

    invoke-static {v10, v11, v12}, Lcom/ted/qc;->a(III)J

    move-result-wide v10

    int-to-long v12, v1

    mul-long/2addr v12, v8

    add-long/2addr v10, v12

    int-to-long v1, v2

    mul-long/2addr v1, v6

    add-long/2addr v10, v1

    .line 15
    iget-object v1, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    invoke-static {v1, v4, v5, v10, v11}, Lcom/ted/pj;->a(Lcom/ted/pm;JJ)Lcom/ted/android/data/bubbleAction/DateReminderAction;

    move-result-object v1

    .line 16
    iget-object v0, v0, Lcom/ted/ph;->b:Lcom/ted/pm;

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, Lcom/ted/pj;->a(Ljava/lang/String;Lcom/ted/pm;Lcom/ted/android/data/bubbleAction/DateReminderAction;)Lcom/ted/android/data/BubbleEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method

.method protected c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/ph;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ted/ph;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
