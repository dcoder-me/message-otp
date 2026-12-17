.class public final Lcom/android/mms/ui/contact/ContactRecipientAdapter;
.super Lcom/android/ex/chips/BaseRecipientAdapter;
.source "ContactRecipientAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;
    }
.end annotation


# instance fields
.field private final u:Landroid/view/LayoutInflater;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAdapter;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/chips/BaseRecipientAdapter;-><init>(Landroid/content/Context;II)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->v:Z

    .line 4
    new-instance p2, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;

    invoke-direct {p2, p1}, Lcom/android/mms/ui/contact/ContactRecipientPhotoManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/android/ex/chips/BaseRecipientAdapter;->W(Lcom/android/ex/chips/j;)V

    .line 5
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->u:Landroid/view/LayoutInflater;

    return-void
.end method

.method static bridge synthetic c0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAdapter;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->p:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Lwb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->a:Lwb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)Lwb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientAdapter;->a:Lwb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->b0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->b0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lcom/android/mms/ui/contact/ContactRecipientAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientAdapter;->b0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/android/ex/chips/y;->tokenize(Ljava/lang/CharSequence;)[Landroid/text/util/Rfc822Token;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    array-length v5, v4

    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    aget-object v4, v4, v2

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/text/util/Rfc822Token;->getAddress()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientAdapter;->G()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v1}, Lp1/k;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-static {v2, v3}, Lp1/k;->d(Landroid/database/Cursor;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    invoke-interface {p2, p1}, Lcom/android/ex/chips/t$b;->a(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/contact/ContactRecipientAdapter$a;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
