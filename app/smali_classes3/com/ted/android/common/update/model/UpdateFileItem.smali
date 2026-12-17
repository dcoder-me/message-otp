.class public Lcom/ted/android/common/update/model/UpdateFileItem;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:J

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/ted/hf;

.field private n:Lcom/ted/hh;

.field private o:Lcom/ted/hg;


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
    iput-object v0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->l:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/ted/hh;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ted/hh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->n:Lcom/ted/hh;

    .line 16
    .line 17
    sget-object v0, Lcom/ted/hg;->f:Lcom/ted/hg;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->o:Lcom/ted/hg;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ted/android/common/update/model/UpdateFileItem;
    .locals 4

    .line 8
    new-instance v0, Lcom/ted/android/common/update/model/UpdateFileItem;

    invoke-direct {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;-><init>()V

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->i(Ljava/lang/String;)V

    .line 11
    :cond_0
    const-string/jumbo p1, "url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_1
    const-string p1, "path"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :catch_1
    :cond_2
    const-string p1, "absolutePath"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    :try_start_2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    :catch_2
    :cond_3
    const-string p1, "md5"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    :try_start_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 19
    :catch_3
    :cond_4
    const-string p1, "prompt"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 20
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 21
    :catch_4
    :cond_5
    const-string p1, "force"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 22
    :try_start_5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b(I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 23
    :catch_5
    :cond_6
    const-string p1, "desc"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 24
    :try_start_6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->e(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 25
    :catch_6
    :cond_7
    const-string/jumbo p1, "version"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 26
    :try_start_7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->f(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 27
    :catch_7
    :cond_8
    const-string p1, "exp"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 28
    :try_start_8
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    .line 29
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/ted/hf;->a(Lorg/json/JSONObject;)Lcom/ted/hf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Lcom/ted/hf;)V

    goto :goto_0

    .line 31
    :cond_9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 32
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 34
    new-instance v1, Lcom/ted/hf;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/ted/hf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Lcom/ted/hf;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 35
    :catch_8
    :cond_a
    :goto_0
    const-string p1, "jobState"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 36
    :try_start_9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/ted/hh;->a(Lorg/json/JSONObject;)Lcom/ted/hh;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Lcom/ted/hh;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 38
    :catch_9
    :cond_b
    const-string p1, "localExp"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 39
    :try_start_a
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->h(Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    .line 40
    :catch_a
    :cond_c
    const-string p1, "size"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 41
    :try_start_b
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(J)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :cond_d
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->h:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->j:J

    return-void
.end method

.method public final a(Lcom/ted/hf;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->m:Lcom/ted/hf;

    return-void
.end method

.method public final a(Lcom/ted/hg;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->o:Lcom/ted/hg;

    return-void
.end method

.method public final a(Lcom/ted/hh;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->n:Lcom/ted/hh;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->b:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->i:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->c:Ljava/lang/String;

    .line 3
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->a:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/common/update/model/UpdateFileItem;->l()Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->e:Ljava/lang/String;

    return-void
.end method

.method public final e()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->j:J

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->f:Ljava/lang/String;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->g:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->a:Ljava/lang/String;

    return-void
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcom/ted/hf;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->m:Lcom/ted/hf;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->k:Ljava/lang/String;

    return-void
.end method

.method public final i()Lcom/ted/hh;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->n:Lcom/ted/hh;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->l:Ljava/lang/String;

    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/hu;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Lcom/ted/hg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->o:Lcom/ted/hg;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lcom/ted/android/common/update/model/UpdateFileItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->m:Lcom/ted/hf;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ted/hf;->l()Lcom/ted/hf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/ted/android/common/update/model/UpdateFileItem;->a(Lcom/ted/hf;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public m()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->b:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    :try_start_0
    const-string/jumbo v1, "url"

    .line 16
    invoke-virtual {p0}, Lcom/ted/android/common/update/model/UpdateFileItem;->a()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->c:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 31
    :try_start_1
    const-string v1, "path"

    .line 33
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :catch_1
    :cond_1
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->d:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 46
    :try_start_2
    const-string v1, "absolutePath"

    .line 48
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    :catch_2
    :cond_2
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->a:Ljava/lang/String;

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 61
    :try_start_3
    const-string v1, "fileName"

    .line 63
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 68
    :catch_3
    :cond_3
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->e:Ljava/lang/String;

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 76
    :try_start_4
    const-string v1, "md5"

    .line 78
    invoke-virtual {p0}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 85
    :catch_4
    :cond_4
    :try_start_5
    const-string v1, "prompt"

    .line 87
    iget v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->h:I

    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 92
    :catch_5
    :try_start_6
    const-string v1, "force"

    .line 94
    iget v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->i:I

    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 99
    :catch_6
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->f:Ljava/lang/String;

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 107
    :try_start_7
    const-string v1, "desc"

    .line 109
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->f:Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 114
    :catch_7
    :cond_5
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->g:Ljava/lang/String;

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 122
    :try_start_8
    const-string/jumbo v1, "version"

    .line 124
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->g:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 129
    :catch_8
    :cond_6
    iget-wide v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->j:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_7

    .line 137
    :try_start_9
    const-string v3, "size"

    .line 139
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 142
    :catch_9
    :cond_7
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->k:Ljava/lang/String;

    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 150
    :try_start_a
    const-string v1, "localExp"

    .line 152
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->k:Ljava/lang/String;

    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a

    .line 157
    :catch_a
    :cond_8
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->l:Ljava/lang/String;

    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 165
    :try_start_b
    const-string/jumbo v1, "type"

    .line 167
    iget-object v2, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->l:Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    .line 172
    :catch_b
    :cond_9
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->n:Lcom/ted/hh;

    if-eqz v1, :cond_a

    .line 176
    :try_start_c
    const-string v2, "jobState"

    .line 178
    invoke-virtual {v1}, Lcom/ted/hh;->e()Lorg/json/JSONObject;

    move-result-object v1

    .line 182
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_c

    .line 185
    :catch_c
    :cond_a
    iget-object v1, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->m:Lcom/ted/hf;

    if-eqz v1, :cond_b

    .line 189
    invoke-virtual {v1}, Lcom/ted/hf;->b()Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 199
    :try_start_d
    const-string v1, "exp"

    .line 201
    iget-object p0, p0, Lcom/ted/android/common/update/model/UpdateFileItem;->m:Lcom/ted/hf;

    .line 203
    invoke-virtual {p0}, Lcom/ted/hf;->m()Lorg/json/JSONObject;

    move-result-object p0

    .line 207
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :cond_b
    return-object v0
.end method
