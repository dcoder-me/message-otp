.class public Lft/b;
.super Lft/a;
.source "MenuClickExposeDotItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft/b$a;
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

.field private u:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lft/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B()Lft/b;
    .locals 1

    .line 1
    invoke-static {}, Lft/b;->D()Lft/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static D()Lft/b;
    .locals 1

    .line 1
    new-instance v0, Lft/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lft/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic p(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lft/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft/b;->j:Ljava/lang/String;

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

    move-result-object v0

    .line 5
    const-string v1, "dataType"

    .line 7
    invoke-virtual {p0}, Lhs/a;->h()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v1, "dataversion"

    .line 16
    invoke-virtual {p0}, Lft/a;->o()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "sBizType"

    .line 25
    const-string v2, "01"

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v1, "menuType"

    .line 32
    iget-object v2, p0, Lft/b;->j:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v1, "menuLev"

    .line 39
    iget-object v2, p0, Lft/b;->k:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v1, "menuSeq"

    .line 46
    iget-object v2, p0, Lft/b;->l:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string/jumbo v1, "suid"

    .line 53
    iget-object v2, p0, Lft/b;->m:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v1, "btnEle"

    .line 60
    iget-object v2, p0, Lft/b;->n:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string v1, "btnLinkMd"

    .line 67
    iget-object v2, p0, Lft/b;->o:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    const-string v1, "funcType"

    .line 74
    iget-object v2, p0, Lft/b;->p:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const-string v1, "smsSource"

    .line 81
    invoke-virtual {p0}, Lhs/a;->n()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v1, "ownerId"

    .line 90
    invoke-virtual {p0}, Lhs/a;->k()Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const-string v1, "ext"

    .line 99
    iget-object v2, p0, Lft/b;->q:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v1, "recTime"

    .line 106
    invoke-virtual {p0}, Lhs/a;->l()Ljava/lang/String;

    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v1, "preorderContent"

    .line 115
    iget-object v2, p0, Lft/b;->r:Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v1, "menuId"

    .line 122
    iget-object v2, p0, Lft/b;->s:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v1, "menuFuncType"

    .line 129
    iget-object v2, p0, Lft/b;->t:Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    const-string v1, "jumpType"

    .line 136
    iget-object v2, p0, Lft/b;->u:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-virtual {p0, v0}, Lhs/a;->f(Ljava/util/Map;)V

    return-object v0
.end method
