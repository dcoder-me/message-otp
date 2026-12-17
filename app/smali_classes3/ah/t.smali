.class public Lah/t;
.super Ljava/lang/Object;
.source "XmlUtils.java"


# direct methods
.method public static final a(Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x2d

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    move v0, v3

    .line 31
    :goto_0
    const/16 v4, 0x30

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-ne v4, v5, :cond_5

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    if-ne v2, p1, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    add-int/lit8 p1, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0x78

    .line 52
    .line 53
    if-eq v3, v1, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x58

    .line 56
    .line 57
    if-ne v3, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 v6, 0x8

    .line 61
    .line 62
    move v2, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 p1, 0x23

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const/16 v6, 0xa

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    mul-int/2addr p0, v0

    .line 89
    return p0
.end method
