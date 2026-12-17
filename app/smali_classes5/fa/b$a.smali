.class Lfa/b$a;
.super Landroidx/room/b;
.source "AuthenticationDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfa/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/b<",
        "Lfa/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lfa/b;


# direct methods
.method constructor <init>(Lfa/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa/b$a;->d:Lfa/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/b;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `a_e` (`id`,`auth_code`,`is_enable`,`uid`,`packageName`,`capability_name`,`expiration`,`permission`,`last_update_time`,`cache_time`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic g(Ls0/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfa/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfa/b$a;->i(Ls0/g;Lfa/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ls0/g;Lfa/c;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lfa/c;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-interface {p1, p0, v0, v1}, Ls0/d;->B0(IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lfa/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ls0/d;->V0(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lfa/c;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, v0, p0}, Ls0/d;->p0(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Lfa/c;->j()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x3

    .line 33
    int-to-long v1, p0

    .line 34
    invoke-interface {p1, v0, v1, v2}, Ls0/d;->B0(IJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lfa/c;->i()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v0, p0

    .line 42
    const/4 p0, 0x4

    .line 43
    invoke-interface {p1, p0, v0, v1}, Ls0/d;->B0(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lfa/c;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x5

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ls0/d;->V0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p2}, Lfa/c;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, v0, p0}, Ls0/d;->p0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p2}, Lfa/c;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x6

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ls0/d;->V0(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p2}, Lfa/c;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v0, p0}, Ls0/d;->p0(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    const/4 p0, 0x7

    .line 83
    invoke-virtual {p2}, Lfa/c;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p1, p0, v0, v1}, Ls0/d;->B0(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lfa/c;->h()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1, v0}, Ls0/d;->V0(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {p2}, Lfa/c;->h()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, v0, p0}, Ls0/d;->F0(I[B)V

    .line 107
    .line 108
    .line 109
    :goto_3
    const/16 p0, 0x9

    .line 110
    .line 111
    invoke-virtual {p2}, Lfa/c;->f()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-interface {p1, p0, v0, v1}, Ls0/d;->B0(IJ)V

    .line 116
    .line 117
    .line 118
    const/16 p0, 0xa

    .line 119
    .line 120
    invoke-virtual {p2}, Lfa/c;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {p1, p0, v0, v1}, Ls0/d;->B0(IJ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
