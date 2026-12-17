.class public Llf/a;
.super Ljava/lang/Object;
.source "NoticeMessageSortConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llf/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llf/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:[Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:[Ljava/lang/Integer;

.field private h:[Ljava/lang/String;

.field private i:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Llf/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Llf/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Llf/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llf/a$a;

    .line 7
    .line 8
    const-string v1, "rule_common_number"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Llf/a$a;-><init>(Llf/a;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llf/a$a;

    .line 14
    .line 15
    const-string v3, "rule_notice_number"

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Llf/a$a;-><init>(Llf/a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Llf/a;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Llf/a;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Llf/a$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Llf/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/a;->g:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llf/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/a;->g:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
