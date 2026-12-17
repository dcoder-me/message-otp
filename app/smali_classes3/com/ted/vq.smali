.class public Lcom/ted/vq;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/vq$d;,
        Lcom/ted/vq$c;,
        Lcom/ted/vq$b;,
        Lcom/ted/vq$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/ted/vq$d;

.field private c:Lcom/ted/vq$c;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/vq$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/ted/vq$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/ted/vq;
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/vq;

    invoke-direct {v0}, Lcom/ted/vq;-><init>()V

    .line 2
    const-string/jumbo v1, "version"

    const-string v2, "1.0"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/vq;->a:Ljava/lang/String;

    .line 3
    const-string/jumbo v1, "text_normalize"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/vq$d;->a(Lorg/json/JSONObject;)Lcom/ted/vq$d;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/vq;->b:Lcom/ted/vq$d;

    .line 4
    const-string v1, "segment_removal"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/vq$c;->a(Lorg/json/JSONObject;)Lcom/ted/vq$c;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/vq;->c:Lcom/ted/vq$c;

    .line 5
    const-string v1, "safety"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/vq$b;->a(Lorg/json/JSONObject;)Lcom/ted/vq$b;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/vq;->e:Lcom/ted/vq$b;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ted/vq;->d:Ljava/util/List;

    .line 7
    const-string v1, "noise_replacements"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v3, v0, Lcom/ted/vq;->d:Ljava/util/List;

    invoke-static {v2}, Lcom/ted/vq$a;->a(Lorg/json/JSONObject;)Lcom/ted/vq$a;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/ted/vq;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lcom/ted/vq$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/vq;->b:Lcom/ted/vq$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/ted/vq$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/vq;->c:Lcom/ted/vq$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/vq$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/vq;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/ted/vq$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/vq;->e:Lcom/ted/vq$b;

    .line 2
    .line 3
    return-object p0
.end method
