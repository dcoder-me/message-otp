.class public Lid/d;
.super Ljava/lang/Object;
.source "CustomTagHandler.java"

# interfaces
.implements Lid/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/d$a;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CustomTagHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lid/d;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lid/d;->c:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 7
    .line 8
    iput-object p4, p0, Lid/d;->i:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lid/d;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 45
    .line 46
    iget-object p3, p0, Lid/d;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method private b(Landroid/text/Editable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lid/d$a;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lid/d;->c(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lid/d$a;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {v2}, Lid/d$a;->a(Lid/d$a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lid/d;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lid/d$a;->a(Lid/d$a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 40
    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lid/d;->c:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getMediaType()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, v0, Lid/d;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v0, Lid/d;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget v10, v0, Lid/d;->f:I

    .line 54
    .line 55
    iget-object v11, v0, Lid/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget v12, v0, Lid/d;->h:I

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    iget-object v14, v0, Lid/d;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v15, v0, Lid/d;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v0, Lid/d;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v0, Lid/d;->m:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lid/d;->n:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    move-object/from16 v19, v8

    .line 81
    .line 82
    move/from16 v8, v16

    .line 83
    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    move/from16 v9, v17

    .line 87
    .line 88
    move-object/from16 v17, v19

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v18}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v10, Lid/c;

    .line 94
    .line 95
    iget-object v5, v0, Lid/d;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v2}, Lid/d$a;->a(Lid/d$a;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v8, v0, Lid/d;->c:Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 102
    .line 103
    iget-object v9, v0, Lid/d;->i:Ljava/lang/String;

    .line 104
    .line 105
    move-object v4, v10

    .line 106
    move-object v7, v3

    .line 107
    invoke-direct/range {v4 .. v9}, Lid/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v0, v1, v2, v3}, Lid/d;->e(Landroid/text/Editable;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method private static c(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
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

.method private varargs e(Landroid/text/Editable;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eq p0, p2, :cond_1

    .line 13
    .line 14
    array-length v0, p3

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    aget-object v3, p3, v2

    .line 20
    .line 21
    const/16 v4, 0x21

    .line 22
    .line 23
    invoke-interface {p1, v3, p0, p2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    instance-of v4, v3, Lid/c;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    if-le p2, p0, :cond_0

    .line 31
    .line 32
    :try_start_0
    check-cast v3, Lid/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lid/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v3

    .line 51
    sget-object v4, Lid/d;->o:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "e="

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-array v5, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v4, v3, v5}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void
.end method

.method private f(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-interface {p1, p2, p0, p0, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/Attributes;)Z
    .locals 1

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "href"

    .line 12
    .line 13
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lid/d$a;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lid/d$a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, p2}, Lid/d;->f(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p3}, Lid/d;->b(Landroid/text/Editable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lid/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lid/d;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lid/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lid/d;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lid/d;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lid/d;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lid/d;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lid/d;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lid/d;->n:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
