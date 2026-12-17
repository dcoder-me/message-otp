.class public Lcom/ted/mm;
.super Lcom/ted/le;
.source "TedSdk"


# static fields
.field private static volatile d:Lcom/ted/mm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/le;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n()Lcom/ted/mm;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/mm;->d:Lcom/ted/mm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/ly;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/mm;->d:Lcom/ted/mm;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/mm;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ted/mm;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/mm;->d:Lcom/ted/mm;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/mm;->d:Lcom/ted/mm;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 0

    .line 10
    const-string p0, "sms_bubble_stable_kv.txt.trie"

    return-object p0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    :try_start_0
    new-instance v1, Lcom/ted/agk;

    .line 5
    invoke-virtual {p0}, Lcom/ted/mm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/ku;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lcom/ted/mm;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ted/ku;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/ted/agk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, p1, p2}, Lcom/ted/agk;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    sget-boolean p1, Lcom/ted/qp;->a:Z

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/mm;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_stable_others.index.trie"

    .line 2
    .line 3
    return-object p0
.end method

.method protected c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_stable_regex.db"

    .line 2
    .line 3
    return-object p0
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/ted/ku;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sms_bubble_stable_kv.txt.trie"

    .line 5
    .line 6
    const-string v1, "sms_bubble_stable_ac.index"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/ted/ku;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sms_bubble_stable_others.index.trie"

    .line 12
    .line 13
    const-string v1, "sms_bubble_stable_others.index"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/ted/ku;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
