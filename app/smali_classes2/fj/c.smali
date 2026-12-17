.class public Lfj/c;
.super Ljava/lang/Object;
.source "CrossComponentImpl.java"


# static fields
.field private static l:Lfj/c;


# instance fields
.field private a:Lgj/i;

.field private b:Lgj/g;

.field private c:Lgj/k;

.field private d:Lgj/j;

.field private e:Lgj/e;

.field private f:Lgj/f;

.field private g:Lgj/d;

.field private h:Lgj/c;

.field private i:Lgj/h;

.field private j:Lgj/a;

.field private k:Lgj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfj/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lfj/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfj/c;->l:Lfj/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Lyp/a;->a:Lyp/a;

    .line 9
    .line 10
    const-class v3, Lgj/g;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lgj/g;

    .line 17
    .line 18
    iput-object v3, p0, Lfj/c;->b:Lgj/g;

    .line 19
    .line 20
    const-class v3, Lgj/k;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lgj/k;

    .line 27
    .line 28
    iput-object v3, p0, Lfj/c;->c:Lgj/k;

    .line 29
    .line 30
    const-class v3, Lgj/j;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgj/j;

    .line 37
    .line 38
    iput-object v3, p0, Lfj/c;->d:Lgj/j;

    .line 39
    .line 40
    const-class v3, Lgj/e;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgj/e;

    .line 47
    .line 48
    iput-object v3, p0, Lfj/c;->e:Lgj/e;

    .line 49
    .line 50
    const-class v3, Lgj/i;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lgj/i;

    .line 57
    .line 58
    iput-object v3, p0, Lfj/c;->a:Lgj/i;

    .line 59
    .line 60
    const-class v3, Lgj/f;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lgj/f;

    .line 67
    .line 68
    iput-object v3, p0, Lfj/c;->f:Lgj/f;

    .line 69
    .line 70
    const-class v3, Lgj/d;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lgj/d;

    .line 77
    .line 78
    iput-object v3, p0, Lfj/c;->g:Lgj/d;

    .line 79
    .line 80
    const-class v3, Lgj/c;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lgj/c;

    .line 87
    .line 88
    iput-object v3, p0, Lfj/c;->h:Lgj/c;

    .line 89
    .line 90
    const-class v3, Lgj/h;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lgj/h;

    .line 97
    .line 98
    iput-object v3, p0, Lfj/c;->i:Lgj/h;

    .line 99
    .line 100
    const-class v3, Lgj/a;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lgj/a;

    .line 107
    .line 108
    iput-object v3, p0, Lfj/c;->j:Lgj/a;

    .line 109
    .line 110
    const-class v3, Lgj/b;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lgj/b;

    .line 117
    .line 118
    iput-object v2, p0, Lfj/c;->k:Lgj/b;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "init CrossComponent cost time="

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sub-long/2addr v2, v0

    .line 135
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "ms"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v0, "CrossComponentImpl"

    .line 148
    .line 149
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static c()Lfj/c;
    .locals 1

    .line 1
    sget-object v0, Lfj/c;->l:Lfj/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lgj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->j:Lgj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lgj/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->g:Lgj/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lgj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->k:Lgj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lgj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->h:Lgj/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lgj/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->e:Lgj/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lgj/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->f:Lgj/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lgj/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->b:Lgj/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lgj/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->i:Lgj/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lgj/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->a:Lgj/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Lgj/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->d:Lgj/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lgj/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj/c;->c:Lgj/k;

    .line 2
    .line 3
    return-object p0
.end method
