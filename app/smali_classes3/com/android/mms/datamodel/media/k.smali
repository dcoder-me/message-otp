.class public Lcom/android/mms/datamodel/media/k;
.super Lcom/android/mms/datamodel/media/b0;
.source "FileImageRequestDescriptor.java"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIZZZ)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    invoke-static {p1}, Lp1/l0;->q(Ljava/lang/String;)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p7

    .line 17
    .line 18
    move/from16 v7, p8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIIIZZZII)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    iput-object v0, v11, Lcom/android/mms/datamodel/media/k;->l:Ljava/lang/String;

    .line 25
    .line 26
    move/from16 v0, p6

    .line 27
    .line 28
    iput-boolean v0, v11, Lcom/android/mms/datamodel/media/k;->m:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;
    .locals 1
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
    new-instance v0, Lcom/android/mms/datamodel/media/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/j;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/k;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/mms/datamodel/media/b0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x7c

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/android/mms/datamodel/media/k;->m:Z

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method
