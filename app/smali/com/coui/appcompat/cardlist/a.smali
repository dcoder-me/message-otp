.class public Lcom/coui/appcompat/cardlist/a;
.super Ljava/lang/Object;
.source "COUICardListHelper.java"


# direct methods
.method public static a(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sub-int/2addr p0, v0

    .line 10
    if-ne p1, p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    const/4 v0, 0x2

    .line 15
    :goto_0
    return v0
.end method

.method public static b(Landroidx/preference/Preference;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()Landroidx/preference/PreferenceGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->a1()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->Z0(I)Landroidx/preference/Preference;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroidx/preference/Preference;->S()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v4, v1

    .line 41
    :goto_1
    if-ge v4, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-ne p0, v5, :cond_2

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    add-int/lit8 v4, v1, -0x1

    .line 58
    .line 59
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/preference/Preference;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v4, p0

    .line 67
    :goto_3
    const/4 v5, 0x1

    .line 68
    sub-int/2addr v3, v5

    .line 69
    if-ge v1, v3, :cond_5

    .line 70
    .line 71
    add-int/2addr v1, v5

    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/preference/Preference;

    .line 77
    .line 78
    :cond_5
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/coui/appcompat/cardlist/a;->c(Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v1, v5

    .line 89
    :goto_4
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-static {v0, p0}, Lcom/coui/appcompat/cardlist/a;->c(Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_9

    .line 96
    .line 97
    :cond_7
    if-ne v1, v5, :cond_8

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/4 v1, 0x3

    .line 102
    :cond_9
    :goto_5
    return v1
.end method

.method private static c(Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    instance-of p0, p0, Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of p0, p1, Lcom/coui/appcompat/preference/b;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/coui/appcompat/preference/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/coui/appcompat/preference/b;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    :goto_0
    return v0

    .line 22
    :cond_2
    instance-of p0, p1, Landroidx/preference/PreferenceCategory;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    return v1
.end method

.method public static d(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setPositionInGroup(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
