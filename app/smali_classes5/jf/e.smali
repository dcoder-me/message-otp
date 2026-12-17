.class public Ljf/e;
.super Ljf/c;
.source "ExtAttachmentJsonCachedCursor.java"


# instance fields
.field protected final h:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljf/c;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljf/a;->i()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ljf/e;->h:I

    .line 9
    .line 10
    new-instance p1, Ljf/d;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljf/d;-><init>(Ljf/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljf/a;->z(Ljf/a$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic W(Ljf/e;Landroid/database/Cursor;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljf/e;->X(Landroid/database/Cursor;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic X(Landroid/database/Cursor;I)I
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x200

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq p2, p1, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq p2, p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq p2, p1, :cond_3

    .line 33
    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    iget p0, p0, Ljf/e;->h:I

    .line 36
    .line 37
    return p0
.end method
