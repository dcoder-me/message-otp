.class public Lbl/b;
.super Ljava/lang/Object;
.source "RcsContentTypeUtil.java"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "audio/x-mpeg"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "mp3"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "audio/mp4a-latm"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "m4a"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0}, Lp1/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lij/a;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "text/plain"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lij/a;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string p0, "image/*"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0}, Lij/a;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string p0, "audio/*"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0}, Lij/a;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string p0, "video/*"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p0}, Lij/a;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string p0, "application/vnd.gsma.rcspushlocation+xml"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p0}, Lij/a;->j(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    const-string p0, "text/x-vCard"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    invoke-static {p0}, Lij/a;->i(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    const-string p0, "text/x-vCalendar"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    invoke-static {p0}, Lij/a;->c(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    const-string p0, "application/octet-stream"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    invoke-static {p0}, Lij/a;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_8

    .line 78
    .line 79
    const-string p0, "system"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    const-string p0, ""

    .line 83
    .line 84
    :goto_0
    return-object p0
.end method
