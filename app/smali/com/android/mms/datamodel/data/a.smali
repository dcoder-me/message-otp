.class public Lcom/android/mms/datamodel/data/a;
.super Ljava/lang/Object;
.source "ContactListItemData.java"


# instance fields
.field private a:Lcom/android/ex/chips/RecipientEntry;

.field private b:Ljava/lang/CharSequence;

.field private c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v11

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v15

    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x5

    .line 41
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    iput-object v8, v0, Lcom/android/mms/datamodel/data/a;->b:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iput-object v8, v0, Lcom/android/mms/datamodel/data/a;->c:Ljava/lang/CharSequence;

    .line 49
    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    iput-object v8, v0, Lcom/android/mms/datamodel/data/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v2, v0, Lcom/android/mms/datamodel/data/a;->e:Z

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    cmp-long v8, v15, v8

    .line 73
    .line 74
    if-nez v8, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v2, v3

    .line 78
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move v14, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v14, v3

    .line 84
    :goto_1
    const/16 v1, 0x28

    .line 85
    .line 86
    move-object v3, v4

    .line 87
    move v4, v1

    .line 88
    move-wide v8, v15

    .line 89
    invoke-static/range {v3 .. v14}, Lp1/k;->c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)Lcom/android/ex/chips/RecipientEntry;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 94
    .line 95
    invoke-static/range {v15 .. v16}, Lp1/k;->r(J)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, v0, Lcom/android/mms/datamodel/data/a;->f:Z

    .line 100
    .line 101
    return-void
.end method

.method public b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/android/mms/datamodel/data/a;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/android/mms/datamodel/data/a;->c:Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/android/mms/datamodel/data/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/android/mms/datamodel/data/a;->e:Z

    .line 18
    .line 19
    iput-boolean p5, p0, Lcom/android/mms/datamodel/data/a;->f:Z

    .line 20
    .line 21
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/a;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 7
    .line 8
    invoke-static {p0}, Lp1/j;->c(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getDestinationLabel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/a;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 7
    .line 8
    invoke-static {p0}, Lp1/j;->d(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/j;->e(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 10
    .line 11
    invoke-static {p0}, Lp1/j;->f(Lcom/android/ex/chips/RecipientEntry;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getLookupKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEntry;->getPhotoThumbnailUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k()Lcom/android/ex/chips/RecipientEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/a;->a:Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    return-object p0
.end method
