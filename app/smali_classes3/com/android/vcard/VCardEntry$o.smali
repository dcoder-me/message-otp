.class public Lcom/android/vcard/VCardEntry$o;
.super Ljava/lang/Object;
.source "VCardEntry.java"

# interfaces
.implements Lcom/android/vcard/VCardEntry$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/vcard/VCardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Ljava/lang/String;

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p8, p0, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/android/vcard/VCardEntry$o;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/android/vcard/VCardEntry$o;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lcom/android/vcard/VCardEntry$o;->k:I

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/util/List;ILjava/lang/String;ZI)Lcom/android/vcard/VCardEntry$o;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZI)",
            "Lcom/android/vcard/VCardEntry$o;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-le v2, v0, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    aput-object v6, v1, v5

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    if-lt v5, v2, :cond_1

    .line 34
    .line 35
    :cond_2
    :goto_0
    if-ge v5, v0, :cond_3

    .line 36
    .line 37
    add-int/lit8 v2, v5, 0x1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v1, v5

    .line 41
    .line 42
    move v5, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance v0, Lcom/android/vcard/VCardEntry$o;

    .line 45
    .line 46
    aget-object v7, v1, v4

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aget-object v8, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    aget-object v9, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    aget-object v10, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aget-object v11, v1, v2

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aget-object v12, v1, v2

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    aget-object v13, v1, v2

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    move/from16 v14, p1

    .line 68
    .line 69
    move-object/from16 v15, p2

    .line 70
    .line 71
    move/from16 v16, p3

    .line 72
    .line 73
    move/from16 v17, p4

    .line 74
    .line 75
    invoke-direct/range {v6 .. v17}, Lcom/android/vcard/VCardEntry$o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/android/vcard/VCardEntry$EntryLabel;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/vcard/VCardEntry$EntryLabel;->d:Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Lcom/android/vcard/c;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    :goto_0
    if-ltz p1, :cond_5

    .line 36
    .line 37
    aget-object v4, p0, p1

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v3, v2

    .line 52
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v2

    .line 59
    :goto_2
    const/4 v4, 0x7

    .line 60
    if-ge p1, v4, :cond_5

    .line 61
    .line 62
    aget-object v4, p0, p1

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v3, v2

    .line 77
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/vcard/VCardEntry$o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/vcard/VCardEntry$o;

    .line 12
    .line 13
    iget v1, p0, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 14
    .line 15
    iget v3, p1, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    :cond_2
    iget-boolean v1, p0, Lcom/android/vcard/VCardEntry$o;->j:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/android/vcard/VCardEntry$o;->j:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v0, v2

    .line 109
    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$o;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/android/vcard/VCardEntry$o;->j:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x4cf

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x4d5

    .line 27
    .line 28
    :goto_1
    add-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move v1, v2

    .line 48
    :goto_2
    const/4 v3, 0x7

    .line 49
    if-ge v1, v3, :cond_3

    .line 50
    .line 51
    aget-object v3, p0, v1

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v3, v2

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/android/vcard/VCardEntry$o;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/android/vcard/VCardEntry$o;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/vcard/VCardEntry$o;->j:Z

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/android/vcard/VCardEntry$o;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/android/vcard/VCardEntry$o;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/android/vcard/VCardEntry$o;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/android/vcard/VCardEntry$o;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/android/vcard/VCardEntry$o;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/android/vcard/VCardEntry$o;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/android/vcard/VCardEntry$o;->g:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "type: %d, label: %s, isPrimary: %s, pobox: %s, extendedAddress: %s, street: %s, localty: %s, region: %s, postalCode %s, country: %s"

    .line 34
    .line 35
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
