.class public Lcom/android/mms/datamodel/media/c;
.super Lcom/android/mms/datamodel/media/b0;
.source "AvatarRequestDescriptor.java"


# instance fields
.field final l:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/mms/datamodel/media/c;-><init>(Landroid/net/Uri;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;IIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/media/c;-><init>(Landroid/net/Uri;IIZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;IIZZ)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIZZZII)V

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Lp1/l0;->x(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    invoke-static {p1}, Lp1/b;->v(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 6
    :goto_1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    iput-boolean p5, p0, Lcom/android/mms/datamodel/media/c;->l:Z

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
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    const-string v1, "s"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/android/mms/datamodel/media/z;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/z;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lcom/android/mms/datamodel/media/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/b;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/c;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
