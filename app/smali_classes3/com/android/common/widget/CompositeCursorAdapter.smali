.class public abstract Lcom/android/common/widget/CompositeCursorAdapter;
.super Landroid/widget/BaseAdapter;
.source "CompositeCursorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/common/widget/CompositeCursorAdapter$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/common/widget/CompositeCursorAdapter$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/common/widget/CompositeCursorAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/android/common/widget/CompositeCursorAdapter;->c:I

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/android/common/widget/CompositeCursorAdapter;->d:Z

    .line 5
    iput-boolean p2, p0, Lcom/android/common/widget/CompositeCursorAdapter;->e:Z

    .line 6
    iput-object p1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->a:Landroid/content/Context;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/common/widget/CompositeCursorAdapter$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->n()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method protected b(Landroid/view/View;ILandroid/database/Cursor;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract c(Landroid/view/View;ILandroid/database/Cursor;I)V
.end method

.method public d(ILandroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 10
    .line 11
    if-eq v0, p2, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 31
    .line 32
    iput-object p2, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 49
    .line 50
    const-string v0, "_id"

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p1, Lcom/android/common/widget/CompositeCursorAdapter$a;->d:I

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->n()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method protected e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v3, v0

    .line 44
    :goto_2
    iget-boolean v4, v2, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget-boolean v4, v2, Lcom/android/common/widget/CompositeCursorAdapter$a;->a:Z

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    :cond_4
    iput v3, v2, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 57
    .line 58
    iget v2, p0, Lcom/android/common/widget/CompositeCursorAdapter;->c:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p0, Lcom/android/common/widget/CompositeCursorAdapter;->c:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->d:Z

    .line 66
    .line 67
    return-void
.end method

.method public f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 10
    .line 11
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->c:I

    .line 5
    .line 6
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 23
    .line 24
    iget v3, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 25
    .line 26
    add-int/2addr v3, v0

    .line 27
    if-lt p1, v0, :cond_4

    .line 28
    .line 29
    if-ge p1, v3, :cond_4

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    iget-boolean p0, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    :cond_0
    const/4 p0, -0x1

    .line 39
    if-ne p1, p0, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    iget-object p0, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-object p0

    .line 60
    :cond_3
    :goto_1
    return-object v2

    .line 61
    :cond_4
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    return-object v2
.end method

.method public getItemId(I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 24
    .line 25
    iget v4, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 26
    .line 27
    add-int/2addr v4, v0

    .line 28
    if-lt p1, v0, :cond_5

    .line 29
    .line 30
    if-ge p1, v4, :cond_5

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    iget-boolean p0, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :cond_0
    const/4 p0, -0x1

    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    return-wide v2

    .line 43
    :cond_1
    iget v0, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->d:I

    .line 44
    .line 45
    if-ne v0, p0, :cond_2

    .line 46
    .line 47
    return-wide v2

    .line 48
    :cond_2
    iget-object p0, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget p1, v1, Lcom/android/common/widget/CompositeCursorAdapter$a;->d:I

    .line 66
    .line 67
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0

    .line 72
    :cond_4
    :goto_1
    return-wide v2

    .line 73
    :cond_5
    move v0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    return-wide v2
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 21
    .line 22
    iget v3, v3, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    if-ge p1, v3, :cond_2

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->i(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 21
    .line 22
    iget v3, v3, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    if-lt p1, v2, :cond_4

    .line 26
    .line 27
    if-ge p1, v3, :cond_4

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/android/common/widget/CompositeCursorAdapter;->h(ILandroid/database/Cursor;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->c:Landroid/database/Cursor;

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    move v3, v1

    .line 90
    move v5, p1

    .line 91
    move-object v6, p2

    .line 92
    move-object v7, p3

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/android/common/widget/CompositeCursorAdapter;->m(ILandroid/database/Cursor;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    if-eqz p0, :cond_2

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string p3, "View should not be null, partition: "

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, " position: "

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "Couldn\'t move cursor to position "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    move v2, v3

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method protected h(ILandroid/database/Cursor;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/android/common/widget/CompositeCursorAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/android/common/widget/CompositeCursorAdapter;->p(Landroid/content/Context;ILandroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/android/common/widget/CompositeCursorAdapter;->b(Landroid/view/View;ILandroid/database/Cursor;)V

    .line 11
    .line 12
    .line 13
    return-object p3
.end method

.method protected i(II)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isEnabled(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 22
    .line 23
    iget v4, v4, Lcom/android/common/widget/CompositeCursorAdapter$a;->e:I

    .line 24
    .line 25
    add-int/2addr v4, v3

    .line 26
    if-lt p1, v3, :cond_1

    .line 27
    .line 28
    if-ge p1, v4, :cond_1

    .line 29
    .line 30
    sub-int/2addr p1, v3

    .line 31
    iget-object v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/android/common/widget/CompositeCursorAdapter$a;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->o(II)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected m(ILandroid/database/Cursor;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/android/common/widget/CompositeCursorAdapter;->q(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    :goto_0
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/android/common/widget/CompositeCursorAdapter;->c(Landroid/view/View;ILandroid/database/Cursor;I)V

    .line 16
    .line 17
    .line 18
    return-object p4
.end method

.method protected n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->f:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/android/common/widget/CompositeCursorAdapter;->f:Z

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected o(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected p(Landroid/content/Context;ILandroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected abstract q(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/android/common/widget/CompositeCursorAdapter;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
