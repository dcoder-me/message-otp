.class public Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
.super Ljava/lang/Object;
.source "MessageExtData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;-><init>(Lcom/oplus/mms/smartadapter/datamodel/e;)V

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->f(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->b(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->c(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/Payload;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/smart/mms/interfaces/channel/push/Payload;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    xor-int/2addr v3, v1

    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v0

    .line 24
    :goto_1
    if-eqz p5, :cond_2

    .line 25
    .line 26
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_2
    if-nez v2, :cond_3

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const-string v2, "payload"

    .line 61
    .line 62
    invoke-static {p2}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_5
    if-eqz v3, :cond_6

    .line 70
    .line 71
    const-string p2, "quickReplySuggestions"

    .line 72
    .line 73
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_6
    if-eqz v4, :cond_7

    .line 77
    .line 78
    const-string p2, "clickUrls"

    .line 79
    .line 80
    invoke-static {p4}, Lml/d;->c(Ljava/util/List;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_7
    if-eqz v0, :cond_8

    .line 88
    .line 89
    const-string p2, "exportUrls"

    .line 90
    .line 91
    invoke-static {p5}, Lml/d;->c(Ljava/util/List;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    :cond_9
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->c(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public d()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->toPushWrapper()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->d(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->j(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public g(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->o(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public h(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->g(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->n(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(I)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->e(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->h(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->i(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->k(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->p(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->a(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->l(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d$a;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->m(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
