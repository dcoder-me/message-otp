.class Lcom/oplus/mms/utils/MmsLinkify$d;
.super Ljava/lang/Object;
.source "MmsLinkify.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/MmsLinkify;->k(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/mms/utils/f0;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/utils/f0;Lcom/oplus/mms/utils/f0;)I
    .locals 3

    .line 1
    iget p0, p1, Lcom/oplus/mms/utils/f0;->b:I

    .line 2
    .line 3
    iget v0, p2, Lcom/oplus/mms/utils/f0;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-le p0, v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget p0, p1, Lcom/oplus/mms/utils/f0;->c:I

    .line 14
    .line 15
    iget p1, p2, Lcom/oplus/mms/utils/f0;->c:I

    .line 16
    .line 17
    if-ge p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    if-le p0, p1, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/utils/f0;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/utils/f0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/utils/MmsLinkify$d;->a(Lcom/oplus/mms/utils/f0;Lcom/oplus/mms/utils/f0;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
