.class public Lcom/android/mms/ui/contact/c;
.super Landroid/widget/CursorAdapter;
.source "ContactListAdapter.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# instance fields
.field private final a:Lcom/android/mms/ui/contact/ContactListItemView$a;

.field private final b:Z

.field private c:Lcom/android/mms/ui/contact/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/mms/ui/contact/ContactListItemView$a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/contact/c;->a:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/mms/ui/contact/c;->b:Z

    .line 8
    .line 9
    new-instance p1, Lcom/android/mms/ui/contact/o;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/android/mms/ui/contact/o;-><init>(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/o;->getSections()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/contact/c;->getPositionForSection(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/android/mms/ui/contact/c;->b:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/android/mms/ui/contact/o;->getSectionForPosition(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/contact/o;->getPositionForSection(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/android/mms/ui/contact/o;->getSections()[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aget-object p2, p2, v0

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/c;->a:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 43
    .line 44
    iget-boolean p0, p0, Lcom/android/mms/ui/contact/c;->b:Z

    .line 45
    .line 46
    invoke-virtual {p1, p3, v0, p0, p2}, Lcom/android/mms/ui/contact/ContactListItemView;->a(Landroid/database/Cursor;Lcom/android/mms/ui/contact/ContactListItemView$a;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/contact/ContactListItemView;->setImageClickHandlerDisabled(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getPositionForSection(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/o;->getPositionForSection(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSectionForPosition(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/o;->getSectionForPosition(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/contact/o;->getSections()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0d005b

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/contact/o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/mms/ui/contact/o;-><init>(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/ui/contact/c;->c:Lcom/android/mms/ui/contact/o;

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
