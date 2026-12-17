.class public Lzc/e;
.super Ljava/lang/Object;
.source "BmxDotting.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;


# static fields
.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "BmxDot"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzc/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;Lzc/k$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzc/e;->o(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;Lzc/k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lzc/e;->n(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic n(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V
    .locals 4

    .line 1
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzc/s;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lzl/c;->a:Lzl/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lzl/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lzc/l$a;

    .line 27
    .line 28
    invoke-direct {v1}, Lzc/l$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->l()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lzc/l$a;->r(Ljava/lang/String;)Lzc/l$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lzc/l$a;->n(I)Lzc/l$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lzc/l$a;->l(Ljava/lang/String;)Lzc/l$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lzc/l$a;->m(Ljava/lang/String;)Lzc/l$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lzc/l$a;->o(Ljava/lang/String;)Lzc/l$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lzc/l$a;->q(Ljava/lang/String;)Lzc/l$a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lzc/l$a;->p(Ljava/lang/String;)Lzc/l$a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Lhs/a$a;->h(J)Lhs/a$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lhs/a$a;->i(Ljava/lang/String;)Lhs/a$a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lhs/a$a;->d(Ljava/lang/String;)Lhs/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lhs/a$a;->f(Ljava/lang/String;)Lhs/a$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lhs/a$a;->a()Lhs/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lzc/l;

    .line 140
    .line 141
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;->d()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0}, Lzc/l;->y()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, p0, v0}, Lzc/s;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private static synthetic o(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;Lzc/k$a;)V
    .locals 2

    .line 1
    sget-object v0, Lzl/c;->a:Lzl/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lzl/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lzc/k$a;->o(Ljava/lang/String;)Lzc/k$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lzc/k$a;->p(Ljava/lang/String;)Lzc/k$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->l()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lzc/k$a;->u(Ljava/lang/String;)Lzc/k$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lzc/k$a;->q(Ljava/lang/String;)Lzc/k$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lzc/k$a;->l(Ljava/lang/String;)Lzc/k$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lzc/k$a;->t(Ljava/lang/String;)Lzc/k$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->u()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lzc/k$a;->C(Ljava/lang/String;)Lzc/k$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->o()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lzc/k$a;->x(Ljava/lang/String;)Lzc/k$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->t()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Lzc/k$a;->B(Ljava/lang/String;)Lzc/k$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Lzc/k$a;->m(Ljava/lang/String;)Lzc/k$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Lzc/k$a;->n(Ljava/lang/String;)Lzc/k$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Lzc/k$a;->s(Ljava/lang/String;)Lzc/k$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->p()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lzc/k$a;->y(Ljava/lang/String;)Lzc/k$a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->s()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lhs/a$a;->i(Ljava/lang/String;)Lhs/a$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Lhs/a$a;->d(Ljava/lang/String;)Lhs/a$a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->i()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Lhs/a$a;->f(Ljava/lang/String;)Lhs/a$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lhs/a$a;->a()Lhs/a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lzc/k;

    .line 156
    .line 157
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->g()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1}, Lzc/k;->J()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p0, p1}, Lzc/s;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;)V
    .locals 1

    .line 1
    new-instance p0, Lzc/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lzc/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lzc/b$a;->s(Ljava/lang/String;)Lzc/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lzc/b$a;->l(Ljava/lang/String;)Lzc/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lzc/b$a;->n(Ljava/lang/String;)Lzc/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lzc/b$a;->p(Ljava/lang/String;)Lzc/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lzc/b$a;->m(Ljava/lang/String;)Lzc/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lzc/b$a;->o(I)Lzc/b$a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lzc/b$a;->t(Ljava/lang/String;)Lzc/b$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lzc/b$a;->r(Ljava/lang/String;)Lzc/b$a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lzc/b$a;->q(Ljava/lang/String;)Lzc/b$a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lzc/b$a;->k()Lzc/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "20002220418"

    .line 87
    .line 88
    invoke-virtual {p0}, Lzc/b;->z()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "130"

    .line 93
    .line 94
    invoke-interface {p1, v0, p2, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public b(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lhs/d;)V
    .locals 2

    .line 1
    new-instance p0, Lzc/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lzc/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lhs/d;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lzc/n$a;->p(Ljava/lang/String;)Lzc/n$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lhs/d;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lzc/n$a;->r(Ljava/lang/String;)Lzc/n$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lhs/d;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lzc/n$a;->l(Ljava/lang/String;)Lzc/n$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lhs/d;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lzc/n$a;->m(Ljava/lang/String;)Lzc/n$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lhs/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lzc/n$a;->o(Ljava/lang/String;)Lzc/n$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lhs/d;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lzc/n$a;->n(Ljava/lang/String;)Lzc/n$a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Lhs/d;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lzc/n$a;->q(Ljava/lang/String;)Lzc/n$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1}, Lhs/d;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lhs/a$a;->a()Lhs/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lzc/n;

    .line 75
    .line 76
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "20002220416"

    .line 81
    .line 82
    invoke-virtual {p0}, Lzc/n;->q()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "sms_net_msg_v2"

    .line 87
    .line 88
    invoke-interface {p1, v1, v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V
    .locals 0

    .line 1
    new-instance p0, Lzc/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lzc/d;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lzc/j;->e(Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzc/s;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Lzc/l$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lzc/l$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p3, "1"

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lzc/l$a;->r(Ljava/lang/String;)Lzc/l$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lzc/g;->e()Lzc/g;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const/16 p5, 0xf

    .line 28
    .line 29
    invoke-virtual {p4, p5}, Lzc/g;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p0, p4}, Lzc/l$a;->n(I)Lzc/l$a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p2}, Lzc/l$a;->q(Ljava/lang/String;)Lzc/l$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p3}, Lzc/l$a;->p(Ljava/lang/String;)Lzc/l$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p2, "05"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lhs/a$a;->j(Ljava/lang/String;)Lhs/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    invoke-virtual {p0, p2, p3}, Lhs/a$a;->h(J)Lhs/a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p2, "sms-msg-communicate"

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lhs/a$a;->a()Lhs/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzc/l;

    .line 70
    .line 71
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Lzc/l;->y()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p1, p0}, Lzc/s;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V
    .locals 1

    .line 1
    new-instance p0, Lzc/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lzc/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lzc/a$a;->r(Ljava/lang/String;)Lzc/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lzc/a$a;->q(Ljava/lang/String;)Lzc/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lzc/a$a;->p(Ljava/lang/String;)Lzc/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lzc/a$a;->o(Ljava/lang/String;)Lzc/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "1"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lzc/a$a;->n(Ljava/lang/String;)Lzc/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->m()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lzc/a$a;->u(Ljava/lang/String;)Lzc/a$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lzc/a$a;->s(Ljava/lang/String;)Lzc/a$a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->i()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lzc/a$a;->t(Ljava/lang/String;)Lzc/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lzc/a$a;->l(Ljava/lang/String;)Lzc/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lzc/a$a;->m(Ljava/lang/String;)Lzc/a$a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lhs/a$a;->i(Ljava/lang/String;)Lhs/a$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lhs/a$a;->a()Lhs/a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lzc/a;

    .line 113
    .line 114
    invoke-static {}, Lzc/s;->c()Lzc/s;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;->c()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lzc/a;->C()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p1, p0}, Lzc/s;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V
    .locals 1

    .line 1
    new-instance p0, Lzc/k$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lzc/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->n()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->n()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lzc/k$a;->w(I)Lzc/k$a;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->j()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->j()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lzc/k$a;->r(I)Lzc/k$a;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->q()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->q()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lzc/k$a;->z(I)Lzc/k$a;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->m()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->m()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lzc/k$a;->v(I)Lzc/k$a;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->r()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;->r()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Lzc/k$a;->A(I)Lzc/k$a;

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance v0, Lzc/c;

    .line 92
    .line 93
    invoke-direct {v0, p1, p0}, Lzc/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;Lzc/k$a;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
