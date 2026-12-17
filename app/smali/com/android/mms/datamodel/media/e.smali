.class public Lcom/android/mms/datamodel/media/e;
.super Lcom/android/mms/datamodel/media/q;
.source "BugleMediaCacheManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(I)Lcom/android/mms/datamodel/media/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/mms/datamodel/media/p<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "BugleMediaCacheManager: unsupported cache id "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lcom/android/mms/datamodel/media/p;

    .line 33
    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    const-string v1, "VCardCache"

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/android/mms/datamodel/media/p;-><init>(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Lcom/android/mms/datamodel/media/x;

    .line 43
    .line 44
    const-string v0, "AvatarImageCache"

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/media/x;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Lcom/android/mms/datamodel/media/x;

    .line 51
    .line 52
    const/16 v0, 0x2800

    .line 53
    .line 54
    const-string v1, "DefaultImageCache"

    .line 55
    .line 56
    invoke-direct {p0, v0, p1, v1}, Lcom/android/mms/datamodel/media/x;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
