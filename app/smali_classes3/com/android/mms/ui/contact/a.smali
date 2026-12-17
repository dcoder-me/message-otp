.class public Lcom/android/mms/ui/contact/a;
.super Lcom/android/mms/ui/y;
.source "AllContactsListViewHolder.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/ui/contact/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/android/mms/ui/contact/c;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/mms/ui/contact/ContactListItemView$a;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/y;-><init>(Landroid/content/Context;Landroid/widget/CursorAdapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected S(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const p0, 0x7f1201c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected U()I
    .locals 0

    .line 1
    const p0, 0x7f0d0026

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected V()I
    .locals 0

    .line 1
    const p0, 0x7f0a0090

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected W()I
    .locals 0

    .line 1
    const p0, 0x7f1201bf

    .line 2
    .line 3
    .line 4
    return p0
.end method
