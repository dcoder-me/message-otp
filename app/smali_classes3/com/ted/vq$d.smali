.class public Lcom/ted/vq$d;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/vq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z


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

.method public static a(Lorg/json/JSONObject;)Lcom/ted/vq$d;
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/vq$d;

    invoke-direct {v0}, Lcom/ted/vq$d;-><init>()V

    .line 2
    const-string v1, "fullwidth_to_halfwidth"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ted/vq$d;->a:Z

    .line 3
    const-string v1, "lowercase_english"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ted/vq$d;->b:Z

    .line 4
    const-string v1, "collapse_spaces"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ted/vq$d;->c:Z

    .line 5
    const-string v1, "normalize_punct"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/ted/vq$d;->d:Z

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/ted/vq$d;->a:Z

    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/vq$d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/vq$d;->d:Z

    .line 2
    .line 3
    return p0
.end method
