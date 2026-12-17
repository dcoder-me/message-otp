.class public Lcom/android/ex/chips/BaseRecipientAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseRecipientAdapter.java"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lcom/android/ex/chips/j$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/chips/BaseRecipientAdapter$e;,
        Lcom/android/ex/chips/BaseRecipientAdapter$c;,
        Lcom/android/ex/chips/BaseRecipientAdapter$a;,
        Lcom/android/ex/chips/BaseRecipientAdapter$f;,
        Lcom/android/ex/chips/BaseRecipientAdapter$d;,
        Lcom/android/ex/chips/BaseRecipientAdapter$i;,
        Lcom/android/ex/chips/BaseRecipientAdapter$g;,
        Lcom/android/ex/chips/BaseRecipientAdapter$h;,
        Lcom/android/ex/chips/BaseRecipientAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;",
        "Landroid/widget/Filterable;",
        "Lcom/android/ex/chips/j$a;"
    }
.end annotation


# instance fields
.field protected a:Lwb/b;

.field private final b:Lcom/android/ex/chips/k$c;

.field private final c:I

.field private d:Lcom/android/ex/chips/BaseRecipientAdapter$h;

.field private final e:Landroid/content/Context;

.field private final f:Landroid/content/ContentResolver;

.field private g:Landroid/accounts/Account;

.field protected final h:I

.field private i:Lcom/android/ex/chips/DropdownChipLayouter;

.field private j:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field protected p:Ljava/lang/CharSequence;

.field private q:Lcom/android/ex/chips/j;

.field protected r:Z

.field private final s:Lcom/android/ex/chips/BaseRecipientAdapter$c;

.field private t:Lcom/android/ex/chips/BaseRecipientAdapter$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/android/ex/chips/BaseRecipientAdapter;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v0, Lcom/android/ex/chips/BaseRecipientAdapter$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/ex/chips/BaseRecipientAdapter$c;-><init>(Lcom/android/ex/chips/BaseRecipientAdapter;Lcom/android/ex/chips/c;)V

    iput-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->s:Lcom/android/ex/chips/BaseRecipientAdapter$c;

    .line 4
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->f:Landroid/content/ContentResolver;

    .line 6
    iput p2, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->h:I

    .line 7
    new-instance p2, Lcom/android/ex/chips/g;

    invoke-direct {p2, p1}, Lcom/android/ex/chips/g;-><init>(Landroid/content/ContentResolver;)V

    iput-object p2, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->q:Lcom/android/ex/chips/j;

    .line 8
    iput p3, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->c:I

    if-nez p3, :cond_0

    .line 9
    sget-object p1, Lcom/android/ex/chips/k;->b:Lcom/android/ex/chips/k$c;

    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    .line 10
    sget-object p1, Lcom/android/ex/chips/k;->a:Lcom/android/ex/chips/k$c;

    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lcom/android/ex/chips/k;->b:Lcom/android/ex/chips/k$c;

    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unsupported query type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseRecipientAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private B(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v5, v1

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/android/ex/chips/RecipientEntry;

    .line 46
    .line 47
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->q:Lcom/android/ex/chips/j;

    .line 51
    .line 52
    invoke-interface {v7, v6, p0}, Lcom/android/ex/chips/j;->a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v3, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->h:I

    .line 61
    .line 62
    if-le v2, v3, :cond_0

    .line 63
    .line 64
    :cond_2
    iget p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->h:I

    .line 65
    .line 66
    if-gt v2, p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/android/ex/chips/RecipientEntry;

    .line 83
    .line 84
    iget v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->h:I

    .line 85
    .line 86
    if-le v2, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->q:Lcom/android/ex/chips/j;

    .line 93
    .line 94
    invoke-interface {v1, p2, p0}, Lcom/android/ex/chips/j;->a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_2
    return-object v0
.end method

.method private C(Ljava/lang/CharSequence;ILjava/lang/Long;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/ex/chips/f;->b(Landroid/content/Context;Lcom/android/ex/chips/f$a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/ex/chips/k$c;->a()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    add-int/lit8 p2, p2, 0x5

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "limit"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "directory"

    .line 48
    .line 49
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->g:Landroid/accounts/Account;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-string p3, "name_for_primary_account"

    .line 57
    .line 58
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->g:Landroid/accounts/Account;

    .line 64
    .line 65
    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 66
    .line 67
    const-string p3, "type_for_primary_account"

    .line 68
    .line 69
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->f:Landroid/content/ContentResolver;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/ex/chips/k$c;->c()[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method private synthetic P(Lcom/android/ex/chips/RecipientEntry;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->d:Lcom/android/ex/chips/BaseRecipientAdapter$h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p3, p1, p2}, Lcom/android/ex/chips/BaseRecipientAdapter$h;->g(Landroid/view/View;Lcom/android/ex/chips/RecipientEntry;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static R(Lcom/android/ex/chips/BaseRecipientAdapter$i;ZLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/ex/chips/BaseRecipientAdapter$i;",
            "Z",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget v2, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->i:I

    .line 26
    .line 27
    iget-object v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v4, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->c:I

    .line 30
    .line 31
    iget-object v5, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v6, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 34
    .line 35
    iget-object v8, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->f:Ljava/lang/Long;

    .line 36
    .line 37
    iget-wide v9, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->g:J

    .line 38
    .line 39
    iget-object v11, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->h:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    iget-object v13, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->j:Ljava/lang/String;

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    move v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v3, v4

    .line 48
    move-object v4, v5

    .line 49
    move-wide v5, v6

    .line 50
    move-object v7, v8

    .line 51
    move-wide v8, v9

    .line 52
    move-object v10, v11

    .line 53
    move v11, v12

    .line 54
    move-object v12, v13

    .line 55
    invoke-static/range {v0 .. v12}, Lcom/android/ex/chips/RecipientEntry;->constructTopLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v1, p3

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v2, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-wide v2, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->i:I

    .line 92
    .line 93
    iget-object v4, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget v5, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->c:I

    .line 96
    .line 97
    iget-object v6, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v7, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 100
    .line 101
    iget-object v9, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->f:Ljava/lang/Long;

    .line 102
    .line 103
    iget-wide v10, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->g:J

    .line 104
    .line 105
    iget-object v12, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->h:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    iget-object v14, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static/range {v2 .. v14}, Lcom/android/ex/chips/RecipientEntry;->constructSecondLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget v4, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->i:I

    .line 126
    .line 127
    iget-object v5, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget v6, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->c:I

    .line 130
    .line 131
    iget-object v7, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-wide v8, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 134
    .line 135
    iget-object v10, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->f:Ljava/lang/Long;

    .line 136
    .line 137
    iget-wide v11, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->g:J

    .line 138
    .line 139
    iget-object v13, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->h:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    iget-object v15, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {v3 .. v15}, Lcom/android/ex/chips/RecipientEntry;->constructTopLevelEntry(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/Long;JLjava/lang/String;ZLjava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-wide v3, v0, Lcom/android/ex/chips/BaseRecipientAdapter$i;->e:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public static Y(Landroid/content/Context;Landroid/database/Cursor;Landroid/accounts/Account;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "Landroid/accounts/Account;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/BaseRecipientAdapter$f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "@"

    .line 2
    .line 3
    const-string v1, "Cannot resolve directory name: "

    .line 4
    .line 5
    const-string v2, "BaseRecipientAdapter"

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide/16 v8, 0x1

    .line 32
    .line 33
    cmp-long v8, v6, v8

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/android/ex/chips/BaseRecipientAdapter$f;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const/4 v10, 0x5

    .line 49
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iput-wide v6, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->a:J

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->d:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0, v9}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v6

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_1
    if-nez v5, :cond_2

    .line 139
    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    iget-object v6, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_2

    .line 151
    .line 152
    iget-object v6, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v8, Lcom/android/ex/chips/BaseRecipientAdapter$f;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    move-object v5, v8

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    if-eqz v5, :cond_4

    .line 171
    .line 172
    invoke-interface {v3, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-object v3
.end method

.method public static synthetic k(Lcom/android/ex/chips/BaseRecipientAdapter;Lcom/android/ex/chips/RecipientEntry;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/chips/BaseRecipientAdapter;->P(Lcom/android/ex/chips/RecipientEntry;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/android/ex/chips/BaseRecipientAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/android/ex/chips/BaseRecipientAdapter;)Lcom/android/ex/chips/BaseRecipientAdapter$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->s:Lcom/android/ex/chips/BaseRecipientAdapter$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/android/ex/chips/BaseRecipientAdapter;)Lcom/android/ex/chips/f$a;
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

.method static bridge synthetic p(Lcom/android/ex/chips/BaseRecipientAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/android/ex/chips/BaseRecipientAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->o:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/BaseRecipientAdapter;->B(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/lang/CharSequence;ILjava/lang/Long;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/chips/BaseRecipientAdapter;->C(Ljava/lang/CharSequence;ILjava/lang/Long;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/ex/chips/BaseRecipientAdapter$i;ZLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/ex/chips/BaseRecipientAdapter;->R(Lcom/android/ex/chips/BaseRecipientAdapter$i;ZLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A()Ljava/util/List;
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
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/android/ex/chips/BaseRecipientAdapter;->B(Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected D(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->q:Lcom/android/ex/chips/j;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/android/ex/chips/j;->a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F()Landroid/accounts/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->g:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method public G()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public H()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->I()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method protected I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->n:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->m:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public J(I)Lcom/android/ex/chips/RecipientEntry;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->I()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    return-object p0
.end method

.method public L(Ljava/util/Set;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/ex/chips/RecipientEntry;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public N(Ljava/util/ArrayList;Lcom/android/ex/chips/t$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/ex/chips/t$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->F()Landroid/accounts/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/android/ex/chips/t;->d(Landroid/content/Context;Lcom/android/ex/chips/BaseRecipientAdapter;Ljava/util/ArrayList;Landroid/accounts/Account;Lcom/android/ex/chips/t$b;Lcom/android/ex/chips/f$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->c:I

    .line 2
    .line 3
    return p0
.end method

.method protected Q(Lcom/android/ex/chips/BaseRecipientAdapter$i;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->k:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->l:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->R(Lcom/android/ex/chips/BaseRecipientAdapter$i;ZLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public S(Lcom/android/ex/chips/BaseRecipientAdapter$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->t:Lcom/android/ex/chips/BaseRecipientAdapter$g;

    .line 2
    .line 3
    return-void
.end method

.method protected T(Ljava/util/Set;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/BaseRecipientAdapter$f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "BaseRecipientAdapter"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/android/ex/chips/f;->b(Landroid/content/Context;Lcom/android/ex/chips/f$a;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->h:I

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr v1, p1

    .line 20
    if-lez v1, :cond_5

    .line 21
    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->f:Landroid/content/ContentResolver;

    .line 23
    .line 24
    sget-object v4, Lcom/android/ex/chips/BaseRecipientAdapter$e;->a:Landroid/net/Uri;

    .line 25
    .line 26
    sget-object v5, Lcom/android/ex/chips/BaseRecipientAdapter$e;->b:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lcom/oplus/mms/foundation/libutil/database/ProviderUtils;->d(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "directoryCursor is null ="

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->e:Landroid/content/Context;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->g:Landroid/accounts/Account;

    .line 63
    .line 64
    invoke-static {v1, p1, p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->Y(Landroid/content/Context;Landroid/database/Cursor;Landroid/accounts/Account;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    move-object v2, p1

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception p0

    .line 82
    move-object p1, v2

    .line 83
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "searchOtherDirectories error. "

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v2

    .line 109
    :goto_2
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_4
    throw p0

    .line 115
    :cond_5
    return-object v2
.end method

.method public U(Lcom/android/ex/chips/DropdownChipLayouter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->i:Lcom/android/ex/chips/DropdownChipLayouter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->b:Lcom/android/ex/chips/k$c;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/android/ex/chips/DropdownChipLayouter;->G(Lcom/android/ex/chips/k$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(Lcom/android/ex/chips/BaseRecipientAdapter$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->d:Lcom/android/ex/chips/BaseRecipientAdapter$h;

    .line 2
    .line 3
    return-void
.end method

.method public W(Lcom/android/ex/chips/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->q:Lcom/android/ex/chips/j;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lwb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->a:Lwb/b;

    .line 2
    .line 3
    return-void
.end method

.method protected Z(Ljava/lang/CharSequence;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lcom/android/ex/chips/BaseRecipientAdapter$f;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;

    .line 14
    .line 15
    iput-object p1, v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;->g:Lcom/android/ex/chips/BaseRecipientAdapter$d;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lcom/android/ex/chips/BaseRecipientAdapter$d;

    .line 22
    .line 23
    invoke-direct {v4, p0, v3}, Lcom/android/ex/chips/BaseRecipientAdapter$d;-><init>(Lcom/android/ex/chips/BaseRecipientAdapter;Lcom/android/ex/chips/BaseRecipientAdapter$f;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;->g:Lcom/android/ex/chips/BaseRecipientAdapter$d;

    .line 27
    .line 28
    :cond_0
    iget-object v4, v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;->g:Lcom/android/ex/chips/BaseRecipientAdapter$d;

    .line 29
    .line 30
    invoke-virtual {v4, p3}, Lcom/android/ex/chips/BaseRecipientAdapter$d;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lcom/android/ex/chips/BaseRecipientAdapter$f;->g:Lcom/android/ex/chips/BaseRecipientAdapter$d;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sub-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->o:I

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->s:Lcom/android/ex/chips/BaseRecipientAdapter$c;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter$c;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected b0(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->t:Lcom/android/ex/chips/BaseRecipientAdapter$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter$g;->a(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/ex/chips/BaseRecipientAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/ex/chips/BaseRecipientAdapter$a;-><init>(Lcom/android/ex/chips/BaseRecipientAdapter;Lcom/android/ex/chips/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->H()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->I()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getEntryType()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->I()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->p:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    move-object v6, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->I()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr v1, v2

    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    move v7, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    move v7, v1

    .line 39
    :goto_2
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->i:Lcom/android/ex/chips/DropdownChipLayouter;

    .line 40
    .line 41
    sget-object v5, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->a:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v3, v0

    .line 45
    move v4, p2

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/android/ex/chips/DropdownChipLayouter;->c(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 50
    .line 51
    new-instance v1, Lcom/android/ex/chips/a;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0, p2}, Lcom/android/ex/chips/a;-><init>(Lcom/android/ex/chips/BaseRecipientAdapter;Lcom/android/ex/chips/RecipientEntry;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->i:Lcom/android/ex/chips/DropdownChipLayouter;

    .line 2
    .line 3
    sget-object p2, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->a:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->l(Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->n:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method protected y(II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-le p2, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->x()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->n:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method
