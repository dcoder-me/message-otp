.class public Lcom/android/mms/ui/contact/b;
.super Lcom/android/ex/chips/DropdownChipLayouter;
.source "ContactDropdownLayouter.java"


# instance fields
.field private final g:Lcom/android/mms/ui/contact/ContactListItemView$a;

.field private final h:Z


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/contact/b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/mms/ui/contact/b;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/mms/ui/contact/ContactListItemView$a;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/ex/chips/DropdownChipLayouter;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 4
    iput-object p3, p0, Lcom/android/mms/ui/contact/b;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 5
    iput-boolean p4, p0, Lcom/android/mms/ui/contact/b;->h:Z

    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)Landroid/view/View;
    .locals 9

    .line 1
    invoke-static {}, Landroidx/core/text/a;->c()Landroidx/core/text/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lp1/j;->d(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroidx/core/text/e;->a:Landroidx/core/text/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/core/text/a;->k(Ljava/lang/String;Landroidx/core/text/d;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2}, Lp1/j;->c(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3, v2}, Landroidx/core/text/a;->k(Ljava/lang/String;Landroidx/core/text/d;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p4, v0}, Lcom/android/ex/chips/DropdownChipLayouter;->z(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    instance-of v0, p1, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 34
    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/android/mms/ui/contact/ContactListItemView;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/contact/ContactListItemView;->setImageClickHandlerDisabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/android/mms/ui/contact/b;->h:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/contact/ContactListItemView;->setCheckboxVisible(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/android/ex/chips/RecipientEntry;->getContactId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Lp1/k;->r(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v3, p4, v2

    .line 58
    .line 59
    aget-object v4, p4, v0

    .line 60
    .line 61
    iget-object v5, p0, Lcom/android/mms/ui/contact/b;->g:Lcom/android/mms/ui/contact/ContactListItemView$a;

    .line 62
    .line 63
    sget-object p0, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->c:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 64
    .line 65
    if-ne p3, p0, :cond_0

    .line 66
    .line 67
    move v6, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v6, v2

    .line 70
    :goto_0
    move-object v2, p2

    .line 71
    move v8, p5

    .line 72
    invoke-virtual/range {v1 .. v8}, Lcom/android/mms/ui/contact/ContactListItemView;->b(Lcom/android/ex/chips/RecipientEntry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/mms/ui/contact/ContactListItemView$a;ZZZ)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    instance-of p3, p1, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/ui/contact/b;->J(Landroid/view/View;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected e(ZLcom/android/ex/chips/RecipientEntry;Landroid/widget/ImageView;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p3, Lcom/android/mms/ui/ContactIconView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p3, Lcom/android/mms/ui/ContactIconView;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p3, p0}, Lcom/android/mms/ui/ContactIconView;->setImageClickHandlerDisabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRecipientEntry(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lp1/b;->d(Lcom/android/mms/datamodel/data/ParticipantData;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3, p0}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/ex/chips/DropdownChipLayouter;->e(ZLcom/android/ex/chips/RecipientEntry;Landroid/widget/ImageView;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public j(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->a:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 2
    .line 3
    if-eq p5, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->c:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 6
    .line 7
    if-ne p5, v0, :cond_0

    .line 8
    .line 9
    sget-object p5, Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;->b:Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;

    .line 10
    .line 11
    :cond_0
    move-object v5, p5

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v6, p6

    .line 18
    move-object v7, p7

    .line 19
    invoke-super/range {v0 .. v7}, Lcom/android/ex/chips/DropdownChipLayouter;->j(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/RecipientEntry;ILcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Landroid/graphics/drawable/StateListDrawable;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Lcom/android/ex/chips/DropdownChipLayouter;->D(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v2, p3

    .line 31
    move-object v3, p5

    .line 32
    move-object v4, p6

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/ui/contact/b;->J(Landroid/view/View;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;Ljava/lang/String;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public l(Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Lcom/android/ex/chips/DropdownChipLayouter$f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/ex/chips/DropdownChipLayouter;->D(Landroid/view/View;Landroid/view/ViewGroup;Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Lcom/android/ex/chips/DropdownChipLayouter$f;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/android/ex/chips/DropdownChipLayouter$f;-><init>(Lcom/android/ex/chips/DropdownChipLayouter;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method protected m(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/b;->t(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected t(Lcom/android/ex/chips/DropdownChipLayouter$AdapterType;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/android/mms/ui/contact/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0d004e

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const p0, 0x7f0d005a

    .line 17
    .line 18
    .line 19
    return p0
.end method
