.class public Lcom/ted/vq$b;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/vq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:D

.field private b:Ljava/lang/String;

.field private c:I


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

.method public static a(Lorg/json/JSONObject;)Lcom/ted/vq$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/vq$b;

    invoke-direct {v0}, Lcom/ted/vq$b;-><init>()V

    .line 2
    const-string v1, "max_removed_ratio"

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ted/vq$b;->a:D

    .line 3
    const-string v1, "if_exceed_then_fallback"

    const-string v2, "keep_original"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ted/vq$b;->b:Ljava/lang/String;

    .line 4
    const-string v1, "min_chars_after_denoise"

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/ted/vq$b;->c:I

    return-object v0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/ted/vq$b;->a:D

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/vq$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/vq$b;->c:I

    .line 2
    .line 3
    return p0
.end method
