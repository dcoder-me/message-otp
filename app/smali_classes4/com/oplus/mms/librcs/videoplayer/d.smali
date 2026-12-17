.class public Lcom/oplus/mms/librcs/videoplayer/d;
.super Landroid/database/CursorWrapper;
.source "SortCursor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/videoplayer/d$b;
    }
.end annotation


# instance fields
.field a:Landroid/database/Cursor;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/videoplayer/d$b;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field private d:Ljava/util/Comparator;

.field private e:Ljava/lang/String;

.field public f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/mms/librcs/videoplayer/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->d:Ljava/util/Comparator;

    .line 21
    .line 22
    new-instance v1, Lcom/oplus/mms/librcs/videoplayer/d$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/videoplayer/d$a;-><init>(Lcom/oplus/mms/librcs/videoplayer/d;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->f:Ljava/util/Comparator;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 52
    .line 53
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcom/oplus/mms/librcs/videoplayer/d$b;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/oplus/mms/librcs/videoplayer/d$b;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v0}, Lcom/oplus/mms/librcs/videoplayer/i;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lcom/oplus/mms/librcs/videoplayer/d$b;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v1, v2, Lcom/oplus/mms/librcs/videoplayer/d$b;->b:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 82
    .line 83
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->f:Ljava/util/Comparator;

    .line 92
    .line 93
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/librcs/videoplayer/d;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->d:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public isFirst()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public isLast()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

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

.method public move(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/d;->moveToPosition(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public moveToFirst()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/d;->moveToPosition(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveToLast()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/d;->moveToPosition(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/d;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-ltz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/oplus/mms/librcs/videoplayer/d$b;

    .line 26
    .line 27
    iget p1, p1, Lcom/oplus/mms/librcs/videoplayer/d$b;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    if-gez p1, :cond_2

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt p1, v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/d;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public requery()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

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
    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 33
    .line 34
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move v3, v1

    .line 38
    :goto_0
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 39
    .line 40
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    new-instance v4, Lcom/oplus/mms/librcs/videoplayer/d$b;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/oplus/mms/librcs/videoplayer/d$b;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v1}, Lcom/oplus/mms/librcs/videoplayer/i;->g(Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v4, Lcom/oplus/mms/librcs/videoplayer/d$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v4, Lcom/oplus/mms/librcs/videoplayer/d$b;->b:I

    .line 64
    .line 65
    iget-object v5, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/oplus/mms/librcs/videoplayer/d;->a:Landroid/database/Cursor;

    .line 71
    .line 72
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/librcs/videoplayer/d;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d;->f:Ljava/util/Comparator;

    .line 81
    .line 82
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return v0
.end method
