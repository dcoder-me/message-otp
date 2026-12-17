.class Lcom/ted/agl;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/av;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/ted/agk;


# direct methods
.method constructor <init>(Lcom/ted/agk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/agl;->d:Lcom/ted/agk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/agl;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ted/agl;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ted/agl;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 2
    const-string p1, ","

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    .line 4
    iget-object v1, p0, Lcom/ted/agl;->d:Lcom/ted/agk;

    iget-object v2, p0, Lcom/ted/agl;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/ted/agl;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/ted/agl;->c:Ljava/util/List;

    invoke-static {v1, v0, v2, v3, v4}, Lcom/ted/agk;->a(Lcom/ted/agk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
