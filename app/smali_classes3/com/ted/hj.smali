.class public Lcom/ted/hj;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/ted/he;

.field private d:Lcom/ted/he;

.field private e:Lcom/ted/he;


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

.method public static a(Lcom/ted/bf;Ljava/lang/String;)Lcom/ted/hj;
    .locals 11

    .line 5
    const-string v0, "UpdateResponse"

    const-string v1, "content"

    const-string v2, "index"

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    .line 6
    :cond_0
    :try_start_0
    new-instance v10, Lcom/ted/hj;

    invoke-direct {v10}, Lcom/ted/hj;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    :try_start_1
    invoke-direct {v10, p1}, Lcom/ted/hj;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v3

    .line 8
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/ted/hj;->a(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v3, v10

    goto/16 :goto_1

    :catch_1
    move-exception p0

    move-object v3, v10

    goto/16 :goto_3

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object v6

    .line 14
    invoke-virtual {v10, v6}, Lcom/ted/hj;->a(Lcom/ted/he;)V

    .line 15
    invoke-virtual {v10, p1}, Lcom/ted/hj;->a(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    .line 16
    iget-object p1, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    if-nez p1, :cond_3

    .line 17
    new-instance p1, Lcom/ted/he;

    invoke-direct {p1}, Lcom/ted/he;-><init>()V

    iput-object p1, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lcom/ted/he;->b(Ljava/util/List;)V

    .line 19
    iget-object p1, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lcom/ted/he;->a(Ljava/util/List;)V

    .line 20
    iget-object p1, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lcom/ted/he;->c(Ljava/util/List;)V

    .line 21
    iget-object p1, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Lcom/ted/he;->d(Ljava/util/List;)V

    .line 22
    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/hv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object p1

    iput-object p1, v10, Lcom/ted/hj;->e:Lcom/ted/he;

    .line 26
    :cond_4
    invoke-virtual {p0}, Lcom/ted/bf;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/hv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object v7

    .line 28
    iget-object v8, v10, Lcom/ted/hj;->d:Lcom/ted/he;

    iget-object v9, v10, Lcom/ted/hj;->e:Lcom/ted/he;

    move-object v4, v10

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/he;Lcom/ted/he;Lcom/ted/he;Lcom/ted/he;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_3

    .line 29
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v10, v3

    goto :goto_4

    .line 30
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSONException"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_4
    return-object v10
.end method

.method public static a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/hv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object v0

    .line 44
    invoke-static {p0, v0, p1}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/he;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    return-void
.end method

.method public static a(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 127
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/bf;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/hv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object v0

    .line 129
    const-string v1, "a"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 130
    invoke-virtual {v0}, Lcom/ted/he;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 132
    invoke-static {p2, p1}, Lcom/ted/hj;->a(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 133
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 134
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v0, Lcom/ted/he;

    invoke-direct {v0}, Lcom/ted/he;-><init>()V

    .line 136
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v0, p2}, Lcom/ted/he;->c(Ljava/util/List;)V

    goto :goto_2

    .line 138
    :cond_3
    const-string v1, "d"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    .line 139
    invoke-virtual {v0}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 140
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 141
    invoke-static {p2, p1}, Lcom/ted/hj;->a(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    goto :goto_1

    .line 142
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 143
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    new-instance v0, Lcom/ted/he;

    invoke-direct {v0}, Lcom/ted/he;-><init>()V

    .line 145
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v0, p2}, Lcom/ted/he;->c(Ljava/util/List;)V

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 147
    invoke-virtual {p0}, Lcom/ted/bf;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ted/he;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/hv;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 148
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "exception"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UpdateResponse"

    invoke-static {p1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private static a(Lcom/ted/bf;Lcom/ted/he;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 5

    if-eqz p0, :cond_f

    .line 45
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/ted/he;->b()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_2

    move-object v2, v0

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/ted/he;->a()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez p1, :cond_3

    move-object v3, v0

    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p1}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object v3

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    .line 49
    :cond_4
    invoke-virtual {p1}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v0

    :goto_3
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-eqz v1, :cond_5

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 51
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 52
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v3, :cond_6

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 54
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 55
    invoke-interface {v3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 57
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 58
    invoke-interface {v2, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 60
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 61
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    :cond_8
    const-string p2, "UpdateResponse"

    if-eqz p1, :cond_d

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_c

    :cond_9
    if-eqz v2, :cond_a

    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_c

    :cond_a
    if-eqz v3, :cond_b

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_c

    :cond_b
    if-eqz v0, :cond_d

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 66
    :cond_c
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ted/hx;->a(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ted/he;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/hv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string p0, "Update exist delayed files, will create the delayed.json file in files/u1 directory"

    invoke-static {p2, p0}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 70
    :cond_d
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/hv;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 71
    const-string p1, "Update don\'t exist delayed files, remove last delayed.json file in files/u1 directory"

    invoke-static {p2, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_e
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ted/hx;->a(Z)V

    :cond_f
    :goto_4
    return-void
.end method

.method private a(Lcom/ted/bf;Lcom/ted/he;Lcom/ted/he;Lcom/ted/he;Lcom/ted/he;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v5, v0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    :goto_0
    if-nez p3, :cond_1

    move-object v6, v0

    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    :goto_1
    if-nez p4, :cond_2

    move-object v7, v0

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p4}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    :goto_2
    if-nez p5, :cond_3

    move-object v8, v0

    goto :goto_3

    .line 34
    :cond_3
    invoke-virtual {p5}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    .line 35
    :goto_3
    const-string v4, "d"

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/ted/hj;->a(Lcom/ted/bf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-nez p2, :cond_4

    move-object v4, v0

    goto :goto_4

    .line 36
    :cond_4
    invoke-virtual {p2}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object p2

    move-object v4, p2

    :goto_4
    if-nez p3, :cond_5

    move-object v5, v0

    goto :goto_5

    .line 37
    :cond_5
    invoke-virtual {p3}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object p2

    move-object v5, p2

    :goto_5
    if-nez p4, :cond_6

    move-object v6, v0

    goto :goto_6

    .line 38
    :cond_6
    invoke-virtual {p4}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object p2

    move-object v6, p2

    :goto_6
    if-nez p5, :cond_7

    move-object v7, v0

    goto :goto_7

    .line 39
    :cond_7
    invoke-virtual {p5}, Lcom/ted/he;->d()Ljava/util/List;

    move-result-object p2

    move-object v7, p2

    .line 40
    :goto_7
    const-string v3, "r"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ted/hj;->a(Lcom/ted/bf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 41
    invoke-static {p1, p4, v0}, Lcom/ted/hj;->a(Lcom/ted/bf;Lcom/ted/he;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    return-void
.end method

.method private a(Lcom/ted/bf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/bf;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_14

    .line 73
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto/16 :goto_5

    .line 74
    :cond_0
    const-string p0, "d"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, "a"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 75
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 76
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 78
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 80
    const-string v4, ".updater"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x8

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 82
    :cond_3
    invoke-virtual {p1, v3}, Lcom/ted/bf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 83
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/ted/im;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 87
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 88
    invoke-virtual {v4}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 89
    invoke-virtual {v4}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 91
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 92
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 94
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->h()Lcom/ted/hf;

    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->j()Z

    move-result v2

    .line 96
    sget-boolean v3, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    const-string v4, " result : "

    const-string v5, "Before update check "

    const-string v6, "UpdateResponse"

    if-eqz v3, :cond_8

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " local exp : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-static {v6, v3}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez v2, :cond_9

    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_7

    .line 101
    invoke-virtual {v1}, Lcom/ted/hf;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 102
    sget-object v2, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lcom/ted/hf;->j()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p6, :cond_d

    .line 103
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    .line 104
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 105
    invoke-virtual {v3}, Lcom/ted/android/common/update/model/UpdateFileItem;->h()Lcom/ted/hf;

    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/ted/hf;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ted/hf;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 107
    sget-object v2, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    invoke-virtual {v2, v3}, Lcom/ted/bi;->b(Lcom/ted/hf;)V

    .line 108
    invoke-virtual {v1}, Lcom/ted/hf;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 109
    invoke-virtual {v3}, Lcom/ted/hf;->c()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/ted/hf;->c(J)V

    .line 110
    :cond_b
    invoke-virtual {v1}, Lcom/ted/hf;->h()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 111
    invoke-virtual {v3}, Lcom/ted/hf;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ted/hf;->d(J)V

    :cond_c
    const/4 v2, 0x1

    goto :goto_3

    :cond_d
    move v2, v0

    .line 112
    :goto_3
    sget-object v3, Lcom/ted/android/common/update/exp/function/PlatformFunctions;->sysContext:Lcom/ted/bi;

    invoke-virtual {v3, v1}, Lcom/ted/bi;->a(Lcom/ted/hf;)V

    goto :goto_4

    :cond_e
    move v2, v0

    .line 113
    :goto_4
    invoke-virtual {v1}, Lcom/ted/hf;->k()Z

    move-result v3

    .line 114
    sget-boolean v7, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v7, :cond_f

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " delayed exp : "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Lcom/ted/hf;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 117
    invoke-static {v6, v4}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v3, :cond_7

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 119
    invoke-virtual {v1}, Lcom/ted/hf;->j()Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v2, :cond_11

    .line 120
    invoke-virtual {v1}, Lcom/ted/hf;->g()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ted/hf;->c(J)V

    .line 122
    :cond_10
    invoke-virtual {v1}, Lcom/ted/hf;->h()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ted/hf;->d(J)V

    .line 124
    :cond_11
    invoke-virtual {v1}, Lcom/ted/hf;->i()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lcom/ted/hf;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_12
    if-eqz p5, :cond_7

    .line 125
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 126
    :cond_13
    const-string v2, "UpdateResponse"

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v2 .. v7}, Lcom/ted/hs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_14
    :goto_5
    return-void
.end method

.method private static a(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 150
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 151
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 152
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 153
    invoke-virtual {v1}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 154
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 2
    const-string p0, "code"

    const-string v0, "data"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public static b(Lcom/ted/bf;Lcom/ted/android/common/update/model/UpdateFileItem;Ljava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_f

    if-eqz p1, :cond_f

    .line 7
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->h()Lcom/ted/hf;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 9
    invoke-virtual {v0}, Lcom/ted/hf;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/ted/hf;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/ted/hf;->j()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ted/hx;->a(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/hv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/ted/bf;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/ted/he;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ted/he;

    move-result-object v1

    .line 14
    const-string v2, "a"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "d"

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/ted/he;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/ted/hj;->b(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 16
    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v1}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/ted/hj;->b(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 18
    :cond_4
    invoke-virtual {v0}, Lcom/ted/hf;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/ted/hf;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ted/hf;->c(J)V

    .line 20
    :cond_5
    invoke-virtual {v0}, Lcom/ted/hf;->j()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ted/hf;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ted/hf;->d(J)V

    .line 22
    :cond_6
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {v1}, Lcom/ted/he;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    .line 25
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 26
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v1, Lcom/ted/he;

    invoke-direct {v1}, Lcom/ted/he;-><init>()V

    .line 28
    :cond_9
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v1, p2}, Lcom/ted/he;->b(Ljava/util/List;)V

    goto :goto_2

    .line 30
    :cond_a
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    if-eqz v1, :cond_c

    .line 31
    invoke-virtual {v1}, Lcom/ted/he;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_d

    .line 33
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 34
    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v1, Lcom/ted/he;

    invoke-direct {v1}, Lcom/ted/he;-><init>()V

    .line 36
    :cond_d
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1, p2}, Lcom/ted/he;->c(Ljava/util/List;)V

    :cond_e
    :goto_2
    if-eqz v1, :cond_f

    .line 38
    invoke-virtual {p0}, Lcom/ted/bf;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/ted/he;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ted/hv;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    return-void
.end method

.method private static b(Ljava/util/List;Lcom/ted/android/common/update/model/UpdateFileItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ">;",
            "Lcom/ted/android/common/update/model/UpdateFileItem;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/common/update/model/UpdateFileItem;

    .line 41
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/hj;->a:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ted/hj;->a:I

    return-void
.end method

.method public a(Lcom/ted/he;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/hj;->c:Lcom/ted/he;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/hj;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/hj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lcom/ted/he;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/hj;->c:Lcom/ted/he;

    .line 2
    .line 3
    return-object p0
.end method
