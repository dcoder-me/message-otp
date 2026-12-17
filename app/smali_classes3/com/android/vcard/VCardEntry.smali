.class public Lcom/android/vcard/VCardEntry;
.super Ljava/lang/Object;
.source "VCardEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/vcard/VCardEntry$q;,
        Lcom/android/vcard/VCardEntry$g;,
        Lcom/android/vcard/VCardEntry$b;,
        Lcom/android/vcard/VCardEntry$p;,
        Lcom/android/vcard/VCardEntry$c;,
        Lcom/android/vcard/VCardEntry$d;,
        Lcom/android/vcard/VCardEntry$r;,
        Lcom/android/vcard/VCardEntry$k;,
        Lcom/android/vcard/VCardEntry$j;,
        Lcom/android/vcard/VCardEntry$n;,
        Lcom/android/vcard/VCardEntry$h;,
        Lcom/android/vcard/VCardEntry$l;,
        Lcom/android/vcard/VCardEntry$o;,
        Lcom/android/vcard/VCardEntry$e;,
        Lcom/android/vcard/VCardEntry$m;,
        Lcom/android/vcard/VCardEntry$i;,
        Lcom/android/vcard/VCardEntry$f;,
        Lcom/android/vcard/VCardEntry$EntryLabel;
    }
.end annotation


# static fields
.field private static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/vcard/VCardEntry$i;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$m;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$o;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$l;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$h;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$n;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$r;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$p;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$j;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$k;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/android/vcard/VCardEntry$d;

.field private n:Lcom/android/vcard/VCardEntry$c;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final p:I

.field private final q:Landroid/accounts/Account;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/vcard/VCardEntry;->s:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "X-AIM"

    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "X-MSN"

    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "X-YAHOO"

    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "X-ICQ"

    .line 44
    .line 45
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "X-JABBER"

    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "X-SKYPE-USERNAME"

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "X-GOOGLE-TALK"

    .line 74
    .line 75
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v3, "X-GOOGLE TALK"

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/android/vcard/VCardEntry;->t:Ljava/util/List;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/vcard/VCardEntry$i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/vcard/VCardEntry$i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 10
    .line 11
    iput p1, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/android/vcard/VCardEntry;->q:Landroid/accounts/Account;

    .line 14
    .line 15
    return-void
.end method

.method private A(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/android/vcard/VCardEntry;->I(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ge p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x5

    .line 15
    if-le p2, v1, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_1
    const/4 v2, 0x2

    .line 19
    if-eq p2, v2, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq p2, v3, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq p2, v4, :cond_3

    .line 26
    .line 27
    if-eq p2, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p2, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 31
    .line 32
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2, v1}, Lcom/android/vcard/VCardEntry$i;->r(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p2, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 42
    .line 43
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, v1}, Lcom/android/vcard/VCardEntry$i;->t(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object p2, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 53
    .line 54
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2, v1}, Lcom/android/vcard/VCardEntry$i;->c(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_5
    iget-object p2, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/android/vcard/VCardEntry$i;->e(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->g(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method private B(ILjava/util/List;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/android/vcard/VCardEntry;->l(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/android/vcard/VCardEntry;->t:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p3, v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, p3, :cond_2

    .line 33
    .line 34
    if-le v3, v2, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v2, p2

    .line 58
    move-object v1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    move-object v1, p2

    .line 67
    move-object v2, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-string p2, ""

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_2
    iget-object p2, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 73
    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    move-object v0, p0

    .line 78
    move v5, p1

    .line 79
    move v6, p4

    .line 80
    invoke-direct/range {v0 .. v6}, Lcom/android/vcard/VCardEntry;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/android/vcard/VCardEntry$l;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/android/vcard/VCardEntry$l;->b(Lcom/android/vcard/VCardEntry$l;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-static {p3}, Lcom/android/vcard/VCardEntry$l;->d(Lcom/android/vcard/VCardEntry$l;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-static {p3, v1}, Lcom/android/vcard/VCardEntry$l;->c(Lcom/android/vcard/VCardEntry$l;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v2}, Lcom/android/vcard/VCardEntry$l;->e(Lcom/android/vcard/VCardEntry$l;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p4}, Lcom/android/vcard/VCardEntry$l;->f(Lcom/android/vcard/VCardEntry$l;Z)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    const/4 v3, 0x0

    .line 123
    move-object v0, p0

    .line 124
    move v5, p1

    .line 125
    move v6, p4

    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/android/vcard/VCardEntry;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private C(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->k(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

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
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->m(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->o(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_a

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const/4 v2, 0x3

    .line 51
    if-le v0, v2, :cond_2

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    if-lez v4, :cond_7

    .line 67
    .line 68
    move v4, v1

    .line 69
    :goto_0
    if-ge v4, v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-lez v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    const-string v4, " "

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v4, v0

    .line 100
    if-ne v4, v2, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 103
    .line 104
    aget-object v2, v0, v3

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/android/vcard/VCardEntry$i;->l(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 110
    .line 111
    aget-object v1, v0, v1

    .line 112
    .line 113
    invoke-static {p1, v1}, Lcom/android/vcard/VCardEntry$i;->n(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 117
    .line 118
    aget-object p1, v0, v5

    .line 119
    .line 120
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    if-ne v4, v5, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 127
    .line 128
    aget-object v2, v0, v3

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/android/vcard/VCardEntry$i;->l(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 134
    .line 135
    aget-object p1, v0, v1

    .line 136
    .line 137
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 142
    .line 143
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :cond_7
    :goto_2
    if-eq v0, v5, :cond_9

    .line 154
    .line 155
    if-eq v0, v2, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 159
    .line 160
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/android/vcard/VCardEntry$i;->n(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 170
    .line 171
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 181
    .line 182
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->l(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_4
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string v0, "sip:"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    const/4 v1, -0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_8

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move v3, v0

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_7

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "PREF"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v6, "HOME"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    :goto_1
    move v1, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v6, "WORK"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x2

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-gez v1, :cond_2

    .line 86
    .line 87
    const-string v1, "X-"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_6
    move v1, v0

    .line 100
    move-object v2, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    move v0, v3

    .line 103
    :cond_8
    if-gez v1, :cond_9

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    :cond_9
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/android/vcard/VCardEntry;->k(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/android/vcard/VCardEntry;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/android/vcard/VCardEntry$l;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/android/vcard/VCardEntry$l;->g(Lcom/android/vcard/VCardEntry$l;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/android/vcard/VCardEntry$l;->h(Lcom/android/vcard/VCardEntry$l;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v6, p1

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/android/vcard/VCardEntry;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/vcard/VCardEntry$f;",
            ">;",
            "Lcom/android/vcard/VCardEntry$g;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/android/vcard/VCardEntry$f;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/android/vcard/VCardEntry$f;->a()Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p2, p0}, Lcom/android/vcard/VCardEntry$g;->a(Lcom/android/vcard/VCardEntry$EntryLabel;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/android/vcard/VCardEntry$f;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/android/vcard/VCardEntry$g;->c(Lcom/android/vcard/VCardEntry$f;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p2}, Lcom/android/vcard/VCardEntry$g;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private H(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_2

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, p0, -0x1

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const-string v2, ";"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string p0, ""

    .line 58
    .line 59
    return-object p0
.end method

.method private I(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/vcard/c;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->k(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->m(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->o(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string v0, "SORT-AS"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-le v0, v1, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "Incorrect multiple SORT_AS parameters detected: "

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "vCard"

    .line 95
    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    iget v0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/android/vcard/VCardUtils;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x3

    .line 120
    if-le v0, v2, :cond_3

    .line 121
    .line 122
    move v0, v2

    .line 123
    :cond_3
    const/4 v3, 0x2

    .line 124
    if-eq v0, v3, :cond_5

    .line 125
    .line 126
    if-eq v0, v2, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 130
    .line 131
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/android/vcard/VCardEntry$i;->n(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 141
    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    :goto_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p0, p1}, Lcom/android/vcard/VCardEntry$i;->l(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/android/vcard/VCardEntry$e;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/android/vcard/VCardEntry$e;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private c(ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->f:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->f:Ljava/util/List;

    .line 13
    .line 14
    new-instance v6, Lcom/android/vcard/VCardEntry$h;

    .line 15
    .line 16
    move-object v0, v6

    .line 17
    move v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move v4, p4

    .line 21
    move v5, p5

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/android/vcard/VCardEntry$h;-><init>(ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance v7, Lcom/android/vcard/VCardEntry$l;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move v5, p5

    .line 22
    move v6, p6

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/android/vcard/VCardEntry$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->j:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->j:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->j:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/android/vcard/VCardEntry$j;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/android/vcard/VCardEntry$j;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->k:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->k:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->k:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/android/vcard/VCardEntry$k;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/android/vcard/VCardEntry$k;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private g(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq p1, v1, :cond_a

    .line 23
    .line 24
    iget v1, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 25
    .line 26
    invoke-static {v1}, Lcom/android/vcard/c;->k(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    if-ge v2, v1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x70

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v4, v5, :cond_6

    .line 49
    .line 50
    const/16 v5, 0x50

    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/16 v5, 0x77

    .line 56
    .line 57
    if-eq v4, v5, :cond_5

    .line 58
    .line 59
    const/16 v5, 0x57

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->is12Key(C)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    const/16 v5, 0x2b

    .line 73
    .line 74
    if-ne v4, v5, :cond_7

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_1
    const/16 v3, 0x3b

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_2
    move v3, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    :goto_3
    const/16 v3, 0x2c

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_8
    if-nez v3, :cond_9

    .line 97
    .line 98
    iget p2, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 99
    .line 100
    invoke-static {p2}, Lcom/android/vcard/VCardUtils;->o(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, p2}, Lcom/android/vcard/VCardUtils$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_a
    :goto_5
    new-instance v0, Lcom/android/vcard/VCardEntry$m;

    .line 118
    .line 119
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/android/vcard/VCardEntry$m;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private h(Ljava/lang/String;[BZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->g:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/android/vcard/VCardEntry$n;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/android/vcard/VCardEntry$n;-><init>(Ljava/lang/String;[BZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private i(ILjava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 14
    .line 15
    iget p0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 16
    .line 17
    invoke-static {p2, p1, p3, p4, p0}, Lcom/android/vcard/VCardEntry$o;->b(Ljava/util/List;ILjava/lang/String;ZI)Lcom/android/vcard/VCardEntry$o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private k(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->i:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->i:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/android/vcard/VCardEntry$p;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/vcard/VCardEntry$p;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private l(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "SORT-AS"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Incorrect multiple SORT_AS parameters detected: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "vCard"

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget p0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 65
    .line 66
    invoke-static {p1, p0}, Lcom/android/vcard/VCardUtils;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method private n()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->h(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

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
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$i;->h(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$i;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->f(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->b(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->d(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/vcard/VCardEntry$i;->s(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$i;->q(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/android/vcard/VCardUtils;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$i;->u()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/android/vcard/VCardEntry$i;->k(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/android/vcard/VCardEntry$i;->m(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$i;->o(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, v1, v2, p0}, Lcom/android/vcard/VCardUtils;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/android/vcard/VCardEntry$e;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$e;->b(Lcom/android/vcard/VCardEntry$e;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lcom/android/vcard/VCardEntry$m;

    .line 141
    .line 142
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$m;->b(Lcom/android/vcard/VCardEntry$m;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/android/vcard/VCardEntry$o;

    .line 164
    .line 165
    iget p0, p0, Lcom/android/vcard/VCardEntry;->p:I

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lcom/android/vcard/VCardEntry$o;->e(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-lez v0, :cond_6

    .line 181
    .line 182
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/android/vcard/VCardEntry$l;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/android/vcard/VCardEntry$l;->i()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    const/4 p0, 0x0

    .line 196
    :goto_0
    if-nez p0, :cond_7

    .line 197
    .line 198
    const-string p0, ""

    .line 199
    .line 200
    :cond_7
    return-object p0
.end method

.method private z(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->l:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->l:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/vcard/VCardEntry$b;->b(Ljava/util/List;)Lcom/android/vcard/VCardEntry$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F(Lcom/android/vcard/VCardEntry$g;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/android/vcard/VCardEntry$g;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$i;->a()Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lcom/android/vcard/VCardEntry$g;->a(Lcom/android/vcard/VCardEntry$EntryLabel;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/android/vcard/VCardEntry$g;->c(Lcom/android/vcard/VCardEntry$f;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/android/vcard/VCardEntry$g;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->i:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->j:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->k:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->l:Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/android/vcard/VCardEntry;->G(Ljava/util/List;Lcom/android/vcard/VCardEntry$g;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->m:Lcom/android/vcard/VCardEntry$d;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$d;->a()Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v0}, Lcom/android/vcard/VCardEntry$g;->a(Lcom/android/vcard/VCardEntry$EntryLabel;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->m:Lcom/android/vcard/VCardEntry$d;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/android/vcard/VCardEntry$g;->c(Lcom/android/vcard/VCardEntry$f;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/android/vcard/VCardEntry$g;->b()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->n:Lcom/android/vcard/VCardEntry$c;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$c;->a()Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Lcom/android/vcard/VCardEntry$g;->a(Lcom/android/vcard/VCardEntry$EntryLabel;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->n:Lcom/android/vcard/VCardEntry$c;

    .line 107
    .line 108
    invoke-interface {p1, p0}, Lcom/android/vcard/VCardEntry$g;->c(Lcom/android/vcard/VCardEntry$f;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lcom/android/vcard/VCardEntry$g;->b()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-interface {p1}, Lcom/android/vcard/VCardEntry$g;->d()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public a(Lcom/android/vcard/VCardEntry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->r:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/vcard/VCardEntry;->r:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->r:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Lr1/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lr1/e;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lr1/e;->f()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lr1/e;->i()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lr1/e;->c()[B

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :cond_0
    if-nez v4, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/android/vcard/VCardEntry;->H(Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, v5

    .line 43
    :goto_0
    const-string v7, "VERSION"

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_3
    const-string v7, "FN"

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 62
    .line 63
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->i(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :cond_4
    const-string v7, "NAME"

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    iget-object v1, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/android/vcard/VCardEntry$i;->h(Lcom/android/vcard/VCardEntry$i;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4b

    .line 87
    .line 88
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 89
    .line 90
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->i(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_14

    .line 94
    .line 95
    :cond_5
    const-string v7, "N"

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-direct {v0, v3, v2}, Lcom/android/vcard/VCardEntry;->A(Ljava/util/List;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_6
    const-string v7, "SORT-STRING"

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 117
    .line 118
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->j(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    goto/16 :goto_14

    .line 122
    .line 123
    :cond_7
    const-string v7, "NICKNAME"

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4a

    .line 130
    .line 131
    const-string v7, "X-NICKNAME"

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    goto/16 :goto_13

    .line 140
    .line 141
    :cond_8
    const-string v7, "SOUND"

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const-string v8, "TYPE"

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v1, :cond_4b

    .line 158
    .line 159
    const-string v2, "X-IRMC-N"

    .line 160
    .line 161
    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4b

    .line 166
    .line 167
    iget v1, v0, Lcom/android/vcard/VCardEntry;->p:I

    .line 168
    .line 169
    invoke-static {v6, v1}, Lcom/android/vcard/VCardUtils;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Lcom/android/vcard/VCardEntry;->C(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_9
    const-string v7, "ADR"

    .line 179
    .line 180
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const-string v9, "X-"

    .line 185
    .line 186
    const-string v10, "WORK"

    .line 187
    .line 188
    const-string v11, "HOME"

    .line 189
    .line 190
    const/4 v13, 0x2

    .line 191
    const-string v14, "PREF"

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    if-eqz v7, :cond_16

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_15

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/util/Collection;

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v4, v5

    .line 231
    const/4 v2, -0x1

    .line 232
    const/4 v6, 0x0

    .line 233
    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_12

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_c

    .line 254
    .line 255
    move v6, v12

    .line 256
    goto :goto_1

    .line 257
    :cond_c
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_d

    .line 262
    .line 263
    move-object v4, v5

    .line 264
    move v2, v12

    .line 265
    goto :goto_1

    .line 266
    :cond_d
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-nez v16, :cond_11

    .line 271
    .line 272
    const-string v15, "COMPANY"

    .line 273
    .line 274
    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_e

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_e
    const-string v15, "PARCEL"

    .line 282
    .line 283
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-nez v15, :cond_b

    .line 288
    .line 289
    const-string v15, "DOM"

    .line 290
    .line 291
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-nez v15, :cond_b

    .line 296
    .line 297
    const-string v15, "INTL"

    .line 298
    .line 299
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-eqz v15, :cond_f

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_f
    if-gez v2, :cond_b

    .line 307
    .line 308
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :goto_2
    const/4 v2, 0x0

    .line 319
    goto :goto_1

    .line 320
    :cond_10
    move-object v4, v7

    .line 321
    goto :goto_2

    .line 322
    :cond_11
    :goto_3
    move-object v4, v5

    .line 323
    move v2, v13

    .line 324
    goto :goto_1

    .line 325
    :cond_12
    move-object v5, v4

    .line 326
    move v15, v6

    .line 327
    goto :goto_4

    .line 328
    :cond_13
    const/4 v2, -0x1

    .line 329
    const/4 v15, 0x0

    .line 330
    :goto_4
    if-gez v2, :cond_14

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_14
    move v12, v2

    .line 334
    :goto_5
    invoke-direct {v0, v12, v3, v5, v15}, Lcom/android/vcard/VCardEntry;->i(ILjava/util/List;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_14

    .line 338
    .line 339
    :cond_15
    return-void

    .line 340
    :cond_16
    const-string v7, "EMAIL"

    .line 341
    .line 342
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    const/4 v15, 0x4

    .line 347
    if-eqz v7, :cond_20

    .line 348
    .line 349
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/util/Collection;

    .line 354
    .line 355
    if-eqz v1, :cond_1e

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/4 v2, -0x1

    .line 362
    const/4 v3, 0x0

    .line 363
    :cond_17
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_1d

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_18

    .line 384
    .line 385
    move v3, v12

    .line 386
    goto :goto_6

    .line 387
    :cond_18
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_19

    .line 392
    .line 393
    move v2, v12

    .line 394
    goto :goto_6

    .line 395
    :cond_19
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_1a

    .line 400
    .line 401
    move v2, v13

    .line 402
    goto :goto_6

    .line 403
    :cond_1a
    const-string v8, "CELL"

    .line 404
    .line 405
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_1b

    .line 410
    .line 411
    move v2, v15

    .line 412
    goto :goto_6

    .line 413
    :cond_1b
    if-gez v2, :cond_17

    .line 414
    .line 415
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_1c

    .line 420
    .line 421
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    :cond_1c
    move-object v5, v4

    .line 426
    const/4 v2, 0x0

    .line 427
    goto :goto_6

    .line 428
    :cond_1d
    move v12, v2

    .line 429
    move v15, v3

    .line 430
    goto :goto_7

    .line 431
    :cond_1e
    const/4 v12, -0x1

    .line 432
    const/4 v15, 0x0

    .line 433
    :goto_7
    if-gez v12, :cond_1f

    .line 434
    .line 435
    const/4 v12, 0x3

    .line 436
    :cond_1f
    invoke-direct {v0, v12, v6, v5, v15}, Lcom/android/vcard/VCardEntry;->b(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_14

    .line 440
    .line 441
    :cond_20
    const-string v7, "ORG"

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_24

    .line 448
    .line 449
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/util/Collection;

    .line 454
    .line 455
    if-eqz v1, :cond_22

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v15, 0x0

    .line 462
    :cond_21
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_23

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_21

    .line 479
    .line 480
    move v15, v12

    .line 481
    goto :goto_8

    .line 482
    :cond_22
    const/4 v15, 0x0

    .line 483
    :cond_23
    invoke-direct {v0, v12, v3, v2, v15}, Lcom/android/vcard/VCardEntry;->B(ILjava/util/List;Ljava/util/Map;Z)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :cond_24
    const-string v3, "TITLE"

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_25

    .line 495
    .line 496
    invoke-direct {v0, v6}, Lcom/android/vcard/VCardEntry;->E(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_14

    .line 500
    .line 501
    :cond_25
    const-string v3, "ROLE"

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_26

    .line 508
    .line 509
    goto/16 :goto_14

    .line 510
    .line 511
    :cond_26
    const-string v3, "PHOTO"

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const-string v7, "URL"

    .line 518
    .line 519
    if-nez v3, :cond_44

    .line 520
    .line 521
    const-string v3, "LOGO"

    .line 522
    .line 523
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_27

    .line 528
    .line 529
    goto/16 :goto_11

    .line 530
    .line 531
    :cond_27
    const-string v3, "TEL"

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    const-string v4, "sip:"

    .line 538
    .line 539
    if-eqz v3, :cond_2e

    .line 540
    .line 541
    iget v1, v0, Lcom/android/vcard/VCardEntry;->p:I

    .line 542
    .line 543
    invoke-static {v1}, Lcom/android/vcard/c;->h(I)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_29

    .line 548
    .line 549
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_28

    .line 554
    .line 555
    move-object v1, v5

    .line 556
    move v3, v12

    .line 557
    goto :goto_a

    .line 558
    :cond_28
    const-string v1, "tel:"

    .line 559
    .line 560
    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_29

    .line 565
    .line 566
    invoke-virtual {v6, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_9
    const/4 v3, 0x0

    .line 571
    goto :goto_a

    .line 572
    :cond_29
    move-object v1, v6

    .line 573
    goto :goto_9

    .line 574
    :goto_a
    if-eqz v3, :cond_2a

    .line 575
    .line 576
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/util/Collection;

    .line 581
    .line 582
    invoke-direct {v0, v6, v1}, Lcom/android/vcard/VCardEntry;->D(Ljava/lang/String;Ljava/util/Collection;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_14

    .line 586
    .line 587
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_2b

    .line 592
    .line 593
    return-void

    .line 594
    :cond_2b
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-static {v2, v1}, Lcom/android/vcard/VCardUtils;->p(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    instance-of v4, v3, Ljava/lang/Integer;

    .line 605
    .line 606
    if-eqz v4, :cond_2c

    .line 607
    .line 608
    check-cast v3, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    goto :goto_b

    .line 615
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    const/4 v3, 0x0

    .line 620
    :goto_b
    if-eqz v2, :cond_2d

    .line 621
    .line 622
    invoke-interface {v2, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_2d

    .line 627
    .line 628
    move v15, v12

    .line 629
    goto :goto_c

    .line 630
    :cond_2d
    const/4 v15, 0x0

    .line 631
    :goto_c
    invoke-direct {v0, v3, v1, v5, v15}, Lcom/android/vcard/VCardEntry;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_14

    .line 635
    .line 636
    :cond_2e
    const-string v3, "X-SKYPE-PSTNNUMBER"

    .line 637
    .line 638
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_30

    .line 643
    .line 644
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Ljava/util/Collection;

    .line 649
    .line 650
    if-eqz v1, :cond_2f

    .line 651
    .line 652
    invoke-interface {v1, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_2f

    .line 657
    .line 658
    move v15, v12

    .line 659
    goto :goto_d

    .line 660
    :cond_2f
    const/4 v15, 0x0

    .line 661
    :goto_d
    const/4 v1, 0x7

    .line 662
    invoke-direct {v0, v1, v6, v5, v15}, Lcom/android/vcard/VCardEntry;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_14

    .line 666
    .line 667
    :cond_30
    sget-object v3, Lcom/android/vcard/VCardEntry;->s:Ljava/util/Map;

    .line 668
    .line 669
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_37

    .line 674
    .line 675
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/util/Collection;

    .line 690
    .line 691
    if-eqz v2, :cond_35

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v3, -0x1

    .line 698
    const/4 v15, 0x0

    .line 699
    :cond_31
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_34

    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_32

    .line 716
    .line 717
    move v15, v12

    .line 718
    goto :goto_e

    .line 719
    :cond_32
    if-gez v3, :cond_31

    .line 720
    .line 721
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_33

    .line 726
    .line 727
    move v3, v12

    .line 728
    goto :goto_e

    .line 729
    :cond_33
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_31

    .line 734
    .line 735
    move v3, v13

    .line 736
    goto :goto_e

    .line 737
    :cond_34
    move v5, v15

    .line 738
    goto :goto_f

    .line 739
    :cond_35
    const/4 v3, -0x1

    .line 740
    const/4 v5, 0x0

    .line 741
    :goto_f
    if-gez v3, :cond_36

    .line 742
    .line 743
    move v4, v12

    .line 744
    goto :goto_10

    .line 745
    :cond_36
    move v4, v3

    .line 746
    :goto_10
    const/4 v2, 0x0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    move-object v3, v6

    .line 750
    invoke-direct/range {v0 .. v5}, Lcom/android/vcard/VCardEntry;->c(ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_14

    .line 754
    .line 755
    :cond_37
    const-string v3, "NOTE"

    .line 756
    .line 757
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_38

    .line 762
    .line 763
    invoke-direct {v0, v6}, Lcom/android/vcard/VCardEntry;->f(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :cond_38
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_3a

    .line 773
    .line 774
    iget-object v1, v0, Lcom/android/vcard/VCardEntry;->h:Ljava/util/List;

    .line 775
    .line 776
    if-nez v1, :cond_39

    .line 777
    .line 778
    new-instance v1, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 781
    .line 782
    .line 783
    iput-object v1, v0, Lcom/android/vcard/VCardEntry;->h:Ljava/util/List;

    .line 784
    .line 785
    :cond_39
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->h:Ljava/util/List;

    .line 786
    .line 787
    new-instance v1, Lcom/android/vcard/VCardEntry$r;

    .line 788
    .line 789
    invoke-direct {v1, v6}, Lcom/android/vcard/VCardEntry$r;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto/16 :goto_14

    .line 796
    .line 797
    :cond_3a
    const-string v3, "BDAY"

    .line 798
    .line 799
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_3b

    .line 804
    .line 805
    new-instance v1, Lcom/android/vcard/VCardEntry$d;

    .line 806
    .line 807
    invoke-direct {v1, v6}, Lcom/android/vcard/VCardEntry$d;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v0, Lcom/android/vcard/VCardEntry;->m:Lcom/android/vcard/VCardEntry$d;

    .line 811
    .line 812
    goto/16 :goto_14

    .line 813
    .line 814
    :cond_3b
    const-string v3, "ANNIVERSARY"

    .line 815
    .line 816
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_3c

    .line 821
    .line 822
    new-instance v1, Lcom/android/vcard/VCardEntry$c;

    .line 823
    .line 824
    invoke-direct {v1, v6}, Lcom/android/vcard/VCardEntry$c;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iput-object v1, v0, Lcom/android/vcard/VCardEntry;->n:Lcom/android/vcard/VCardEntry$c;

    .line 828
    .line 829
    goto/16 :goto_14

    .line 830
    .line 831
    :cond_3c
    const-string v3, "X-PHONETIC-FIRST-NAME"

    .line 832
    .line 833
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_3d

    .line 838
    .line 839
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 840
    .line 841
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->p(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    goto/16 :goto_14

    .line 845
    .line 846
    :cond_3d
    const-string v3, "X-PHONETIC-MIDDLE-NAME"

    .line 847
    .line 848
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_3e

    .line 853
    .line 854
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 855
    .line 856
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->n(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    goto/16 :goto_14

    .line 860
    .line 861
    :cond_3e
    const-string v3, "X-PHONETIC-LAST-NAME"

    .line 862
    .line 863
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_3f

    .line 868
    .line 869
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 870
    .line 871
    invoke-static {v0, v6}, Lcom/android/vcard/VCardEntry$i;->l(Lcom/android/vcard/VCardEntry$i;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    goto/16 :goto_14

    .line 875
    .line 876
    :cond_3f
    const-string v3, "IMPP"

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_40

    .line 883
    .line 884
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_4b

    .line 889
    .line 890
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-direct {v0, v6, v1}, Lcom/android/vcard/VCardEntry;->D(Ljava/lang/String;Ljava/util/Collection;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :cond_40
    const-string v3, "X-SIP"

    .line 902
    .line 903
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_41

    .line 908
    .line 909
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_4b

    .line 914
    .line 915
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Ljava/util/Collection;

    .line 920
    .line 921
    invoke-direct {v0, v6, v1}, Lcom/android/vcard/VCardEntry;->D(Ljava/lang/String;Ljava/util/Collection;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_14

    .line 925
    .line 926
    :cond_41
    const-string v2, "X-ANDROID-CUSTOM"

    .line 927
    .line 928
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_42

    .line 933
    .line 934
    iget v1, v0, Lcom/android/vcard/VCardEntry;->p:I

    .line 935
    .line 936
    invoke-static {v6, v1}, Lcom/android/vcard/VCardUtils;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-direct {v0, v1}, Lcom/android/vcard/VCardEntry;->z(Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_42
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_4b

    .line 953
    .line 954
    iget-object v2, v0, Lcom/android/vcard/VCardEntry;->o:Ljava/util/List;

    .line 955
    .line 956
    if-nez v2, :cond_43

    .line 957
    .line 958
    new-instance v2, Ljava/util/ArrayList;

    .line 959
    .line 960
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 961
    .line 962
    .line 963
    iput-object v2, v0, Lcom/android/vcard/VCardEntry;->o:Ljava/util/List;

    .line 964
    .line 965
    :cond_43
    iget-object v0, v0, Lcom/android/vcard/VCardEntry;->o:Ljava/util/List;

    .line 966
    .line 967
    new-instance v2, Landroid/util/Pair;

    .line 968
    .line 969
    invoke-direct {v2, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_44
    :goto_11
    const-string v1, "VALUE"

    .line 977
    .line 978
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/util/Collection;

    .line 983
    .line 984
    if-eqz v1, :cond_45

    .line 985
    .line 986
    invoke-interface {v1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_45

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_45
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Ljava/util/Collection;

    .line 998
    .line 999
    if-eqz v1, :cond_48

    .line 1000
    .line 1001
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    const/4 v15, 0x0

    .line 1006
    :cond_46
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_49

    .line 1011
    .line 1012
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_47

    .line 1023
    .line 1024
    move v15, v12

    .line 1025
    goto :goto_12

    .line 1026
    :cond_47
    if-nez v5, :cond_46

    .line 1027
    .line 1028
    move-object v5, v2

    .line 1029
    goto :goto_12

    .line 1030
    :cond_48
    const/4 v15, 0x0

    .line 1031
    :cond_49
    invoke-direct {v0, v5, v4, v15}, Lcom/android/vcard/VCardEntry;->h(Ljava/lang/String;[BZ)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_4a
    :goto_13
    invoke-direct {v0, v6}, Lcom/android/vcard/VCardEntry;->e(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_4b
    :goto_14
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/vcard/VCardEntry;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p0, v0, Lcom/android/vcard/VCardEntry$i;->k:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->m:Lcom/android/vcard/VCardEntry$d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/vcard/VCardEntry$d;->b(Lcom/android/vcard/VCardEntry$d;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/vcard/VCardEntry$i;->k:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/vcard/VCardEntry;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/android/vcard/VCardEntry$i;->k:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$i;->k:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcom/android/vcard/VCardEntry$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->a:Lcom/android/vcard/VCardEntry$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/vcard/VCardEntry$q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/vcard/VCardEntry$q;-><init>(Lcom/android/vcard/VCardEntry;Lcom/android/vcard/VCardEntry$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/android/vcard/VCardEntry;->F(Lcom/android/vcard/VCardEntry$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/vcard/VCardEntry$q;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/vcard/VCardEntry$r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
