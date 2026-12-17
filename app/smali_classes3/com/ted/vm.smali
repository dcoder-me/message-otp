.class public Lcom/ted/vm;
.super Lcom/ted/vj;
.source "TedSdk"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/vj;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "importanceRules"

    .line 2
    .line 3
    return-object p0
.end method

.method protected b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImportanceRuleList"

    .line 2
    .line 3
    return-object p0
.end method
