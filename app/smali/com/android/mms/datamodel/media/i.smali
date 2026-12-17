.class public Lcom/android/mms/datamodel/media/i;
.super Lcom/android/mms/datamodel/media/o;
.source "EncodedImageResource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/i$a;
    }
.end annotation


# instance fields
.field private final g:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/android/mms/datamodel/media/o;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/mms/datamodel/media/i;->g:[B

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic v(Lcom/android/mms/datamodel/media/i;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/i;->g:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method h(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;)",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/i;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/android/mms/datamodel/media/i$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/android/mms/datamodel/media/i$a;-><init>(Lcom/android/mms/datamodel/media/i;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/i;->g:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/media/i;->g:[B

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public q()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/i;->g:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public t()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
