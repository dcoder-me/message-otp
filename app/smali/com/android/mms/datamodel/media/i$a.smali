.class Lcom/android/mms/datamodel/media/i$a;
.super Ljava/lang/Object;
.source "EncodedImageResource.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/media/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/media/r<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/media/i;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/media/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/o;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/datamodel/media/i;->v(Lcom/android/mms/datamodel/media/i;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/mms/datamodel/media/i;->v(Lcom/android/mms/datamodel/media/i;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/android/mms/datamodel/media/h;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/i$a;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/mms/datamodel/media/o;->s()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v1, p1, v2}, Lcom/android/mms/datamodel/media/h;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iget-object v0, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getDescriptor()Lcom/android/mms/datamodel/media/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/s<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/i$a;->a:Lcom/android/mms/datamodel/media/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/i$a;->b(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
