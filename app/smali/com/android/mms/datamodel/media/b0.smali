.class public Lcom/android/mms/datamodel/media/b0;
.super Lcom/android/mms/datamodel/media/n;
.source "UriImageRequestDescriptor.java"


# instance fields
.field public final i:Landroid/net/Uri;

.field public final j:Z

.field public k:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIZZZII)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;IIIIZZZII)V
    .locals 10

    move-object v9, p0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/datamodel/media/n;-><init>(IIIIZZII)V

    move-object v0, p1

    .line 4
    iput-object v0, v9, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    move/from16 v0, p6

    .line 5
    iput-boolean v0, v9, Lcom/android/mms/datamodel/media/b0;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;IIZZZII)V
    .locals 11

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 2
    invoke-direct/range {v0 .. v10}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIIIZZZII)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lp1/l0;->z(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp1/l0;->y(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/android/mms/datamodel/media/w;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/w;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lcom/android/mms/datamodel/media/a0;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/a0;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x7c

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/android/mms/datamodel/media/b0;->j:Z

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public g()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
