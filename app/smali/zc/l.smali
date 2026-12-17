.class public Lzc/l;
.super Lhs/b;
.source "MsgCommunicateExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/l$a;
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

.method static bridge synthetic q(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lzc/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc/l;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x()Lzc/l;
    .locals 1

    .line 1
    invoke-static {}, Lzc/l;->z()Lzc/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static z()Lzc/l;
    .locals 1

    .line 1
    new-instance v0, Lzc/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lzc/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public y()Ljava/util/Map;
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
    invoke-virtual {p0}, Lhs/b;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "triType"

    .line 33
    .line 34
    iget-object v2, p0, Lzc/l;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v1, "msgConType"

    .line 40
    .line 41
    iget-object v2, p0, Lzc/l;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "smsSource"

    .line 47
    .line 48
    invoke-virtual {p0}, Lhs/a;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "ownerId"

    .line 56
    .line 57
    invoke-virtual {p0}, Lhs/a;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "msgId"

    .line 65
    .line 66
    iget-object v2, p0, Lzc/l;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "suid"

    .line 72
    .line 73
    iget-object v2, p0, Lzc/l;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v1, "msgStatus"

    .line 79
    .line 80
    iget-object v2, p0, Lzc/l;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v1, "recTime"

    .line 86
    .line 87
    invoke-virtual {p0}, Lhs/a;->l()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "batchId"

    .line 95
    .line 96
    invoke-virtual {p0}, Lhs/a;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "extData"

    .line 104
    .line 105
    invoke-virtual {p0}, Lhs/a;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "contentId"

    .line 113
    .line 114
    iget-object v2, p0, Lzc/l;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "contentType"

    .line 120
    .line 121
    iget-object v2, p0, Lzc/l;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lhs/b;->f(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method
