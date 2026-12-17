.class public Lzc/a;
.super Lhs/b;
.source "BizClickExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/a$a;
    }
.end annotation


# instance fields
.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhs/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B()Lzc/a;
    .locals 1

    .line 1
    invoke-static {}, Lzc/a;->D()Lzc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static D()Lzc/a;
    .locals 1

    .line 1
    new-instance v0, Lzc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic q(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lzc/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhs/a;->j()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dataType"

    .line 6
    .line 7
    invoke-virtual {p0}, Lhs/a;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v1, "dataversion"

    .line 15
    .line 16
    invoke-virtual {p0}, Lhs/b;->p()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "sBizType"

    .line 24
    .line 25
    const-string v2, "04"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "triType"

    .line 31
    .line 32
    const-string v2, "6"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "pageType"

    .line 38
    .line 39
    iget-object v2, p0, Lzc/a;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "smsSource"

    .line 45
    .line 46
    invoke-virtual {p0}, Lhs/a;->n()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "ownerId"

    .line 54
    .line 55
    invoke-virtual {p0}, Lhs/a;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "module"

    .line 63
    .line 64
    iget-object v2, p0, Lzc/a;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "funcId"

    .line 70
    .line 71
    iget-object v2, p0, Lzc/a;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "msgType"

    .line 77
    .line 78
    iget-object v2, p0, Lzc/a;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "cntLevel"

    .line 84
    .line 85
    iget-object v2, p0, Lzc/a;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v1, "suid"

    .line 91
    .line 92
    iget-object v2, p0, Lzc/a;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v1, "pos"

    .line 98
    .line 99
    iget-object v2, p0, Lzc/a;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "btnEle"

    .line 105
    .line 106
    iget-object v2, p0, Lzc/a;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "btnLinkMd"

    .line 112
    .line 113
    iget-object v2, p0, Lzc/a;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v1, "recTypeId"

    .line 119
    .line 120
    iget-object v2, p0, Lzc/a;->s:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "ppage"

    .line 126
    .line 127
    iget-object v2, p0, Lzc/a;->t:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "recTime"

    .line 133
    .line 134
    invoke-virtual {p0}, Lhs/a;->l()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lhs/b;->f(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
