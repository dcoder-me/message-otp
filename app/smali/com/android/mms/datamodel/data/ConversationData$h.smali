.class public Lcom/android/mms/datamodel/data/ConversationData$h;
.super Landroid/database/CursorWrapper;
.source "ConversationData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/ConversationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field final a:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/android/mms/datamodel/data/ConversationData$h;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/ConversationData$h;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/database/CursorWrapper;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-int/2addr v0, p0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    return v0
.end method

.method public isAfterLast()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->isBeforeFirst()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isBeforeFirst()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->isAfterLast()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isFirst()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->isLast()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isLast()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->isFirst()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public move(I)Z
    .locals 0

    .line 1
    neg-int p1, p1

    .line 2
    invoke-super {p0, p1}, Landroid/database/CursorWrapper;->move(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveToFirst()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToLast()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public moveToLast()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToFirst()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public moveToNext()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToPrevious()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/datamodel/data/ConversationData$h;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    invoke-super {p0, v0}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public moveToPrevious()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
