.class public Lcom/android/mms/datamodel/media/x;
.super Lcom/android/mms/datamodel/media/p;
.source "PoolableImageCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/media/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/media/p<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/android/mms/datamodel/media/x$a;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/datamodel/media/p;-><init>(IILjava/lang/String;)V

    .line 3
    new-instance p1, Lcom/android/mms/datamodel/media/x$a;

    invoke-direct {p1, p0}, Lcom/android/mms/datamodel/media/x$a;-><init>(Lcom/android/mms/datamodel/media/x;)V

    iput-object p1, p0, Lcom/android/mms/datamodel/media/x;->c:Lcom/android/mms/datamodel/media/x$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1400

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/android/mms/datamodel/media/x;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public static j(ZII)Landroid/graphics/BitmapFactory$Options;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 7
    .line 8
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 9
    .line 10
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/android/mms/datamodel/media/y;)Lcom/android/mms/datamodel/media/y;
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/media/x;->g(Ljava/lang/String;Lcom/android/mms/datamodel/media/o;)Lcom/android/mms/datamodel/media/o;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic c(ZLjava/lang/String;Lcom/android/mms/datamodel/media/y;Lcom/android/mms/datamodel/media/y;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    check-cast p4, Lcom/android/mms/datamodel/media/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/media/x;->i(ZLjava/lang/String;Lcom/android/mms/datamodel/media/o;Lcom/android/mms/datamodel/media/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/android/mms/datamodel/media/o;

    .line 4
    .line 5
    check-cast p4, Lcom/android/mms/datamodel/media/o;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/media/x;->i(ZLjava/lang/String;Lcom/android/mms/datamodel/media/o;Lcom/android/mms/datamodel/media/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized g(Ljava/lang/String;Lcom/android/mms/datamodel/media/o;)Lcom/android/mms/datamodel/media/o;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/x;->c:Lcom/android/mms/datamodel/media/x$a;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Lcom/android/mms/datamodel/media/x$a;->k(Lcom/android/mms/datamodel/media/o;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/android/mms/datamodel/media/p;->a(Ljava/lang/String;Lcom/android/mms/datamodel/media/y;)Lcom/android/mms/datamodel/media/y;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/android/mms/datamodel/media/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public h()Lcom/android/mms/datamodel/media/x$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/x;->c:Lcom/android/mms/datamodel/media/x$a;

    .line 2
    .line 3
    return-object p0
.end method

.method protected declared-synchronized i(ZLjava/lang/String;Lcom/android/mms/datamodel/media/o;Lcom/android/mms/datamodel/media/o;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/x;->c:Lcom/android/mms/datamodel/media/x$a;

    .line 3
    .line 4
    invoke-virtual {v0, p3}, Lcom/android/mms/datamodel/media/x$a;->l(Lcom/android/mms/datamodel/media/o;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/media/p;->c(ZLjava/lang/String;Lcom/android/mms/datamodel/media/y;Lcom/android/mms/datamodel/media/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method
