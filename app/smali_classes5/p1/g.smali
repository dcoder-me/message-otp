.class public Lp1/g;
.super Lcom/android/mms/util/BuglePrefsImpl;
.source "BugleSubscriptionPrefs.java"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lp1/g;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private r(Lp1/f;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1, p2, p4}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p1, p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/android/mms/util/BuglePrefsImpl;->h(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private s(Lp1/f;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, p4}, Lp1/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/android/mms/util/BuglePrefsImpl;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buglesub_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lp1/g;->b:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public g(II)V
    .locals 2

    .line 1
    const/4 p2, -0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f12028f

    .line 14
    .line 15
    .line 16
    const v0, 0x7f05000a

    .line 17
    .line 18
    .line 19
    const-string v1, "delivery_reports"

    .line 20
    .line 21
    invoke-direct {p0, p1, v1, p2, v0}, Lp1/g;->r(Lp1/f;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f1200a0

    .line 33
    .line 34
    .line 35
    const v0, 0x7f050002

    .line 36
    .line 37
    .line 38
    const-string v1, "auto_retrieve_mms"

    .line 39
    .line 40
    invoke-direct {p0, p1, v1, p2, v0}, Lp1/g;->r(Lp1/f;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f1200a1

    .line 52
    .line 53
    .line 54
    const v0, 0x7f050003

    .line 55
    .line 56
    .line 57
    const-string v1, "auto_retrieve_mms_when_roaming"

    .line 58
    .line 59
    invoke-direct {p0, p1, v1, p2, v0}, Lp1/g;->r(Lp1/f;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f12031b

    .line 71
    .line 72
    .line 73
    const v0, 0x7f05000e

    .line 74
    .line 75
    .line 76
    const-string v1, "group_messaging"

    .line 77
    .line 78
    invoke-direct {p0, p1, v1, p2, v0}, Lp1/g;->r(Lp1/f;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lp1/c0;->h()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x1

    .line 90
    if-ne p1, p2, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f120412

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    const-string v1, "mms_phone_number"

    .line 105
    .line 106
    invoke-direct {p0, p1, v1, p2, v0}, Lp1/g;->s(Lp1/f;Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method protected q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/util/BuglePrefsImpl;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "buglesub_"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
