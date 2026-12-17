.class public Lcom/android/mms/datamodel/media/v;
.super Lcom/android/mms/datamodel/media/u;
.source "MessagePartVideoThumbnailRequestDescriptor.java"


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 8

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/media/u;-><init>(Ljava/lang/String;Landroid/net/Uri;IIIIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;IIII)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/media/u;-><init>(Ljava/lang/String;Landroid/net/Uri;IIIIZ)V

    return-void
.end method

.method public constructor <init>(Lhi/c;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/android/mms/datamodel/media/u;-><init>(Lhi/c;IIZ)V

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
    new-instance v0, Lcom/android/mms/datamodel/media/g0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/g0;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
