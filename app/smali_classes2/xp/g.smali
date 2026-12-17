.class public abstract Lxp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Landroid/content/Context;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lxp/g;->a:Z

    .line 2
    .line 3
    const-string v1, "IDHelper"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "1001"

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    sget-boolean v0, Lxp/g;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    sget-boolean v0, Lxp/g;->b:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "1002"

    .line 24
    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const-string p0, "1003"

    .line 40
    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v2

    .line 45
    :cond_2
    sget-object v0, Lrx/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    sget v0, Lrx/i;->a:I

    .line 48
    .line 49
    const/16 v1, 0x2710

    .line 50
    .line 51
    if-gt p0, v0, :cond_3

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 v0, 0x2711

    .line 58
    .line 59
    :goto_1
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    invoke-static {p0}, Lrx/a;->e(I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lxp/b;->a:Lxp/c;

    .line 66
    .line 67
    sget-object v1, Lxp/g;->d:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Lpx/b;->e(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_5
    invoke-static {p0}, Lrx/h;->a(I)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    :goto_3
    return-object v2
.end method
