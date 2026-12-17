.class public final enum Lcom/ted/android/common/update/AssetsVersionCompare;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/android/common/update/AssetsVersionCompare;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

.field public static final TYPE_CONFIG:I = 0x10

.field public static final TYPE_NUM_SEGMENT:I = 0x2

.field public static final TYPE_OFFLINE:I = 0x8

.field public static final TYPE_VCARD:I = 0x1

.field public static final TYPE_YELLOW_BUBBLE:I = 0x4

.field private static final a:Ljava/lang/String;

.field private static final b:Z

.field private static final synthetic g:[Lcom/ted/android/common/update/AssetsVersionCompare;


# instance fields
.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/ted/android/common/update/AssetsVersionCompare;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 10
    .line 11
    filled-new-array {v0}, [Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->g:[Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 16
    .line 17
    const-class v0, Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-boolean v0, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 26
    .line 27
    sput-boolean v0, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->f:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I
    .locals 3

    .line 1
    invoke-static {p0, p3}, Lcom/ted/android/common/update/AssetsVersionCompare;->getFileVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    .line 3
    invoke-interface {p4, v2, p2}, Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;->onVersionProcess(ZLjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p0, p3, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->setFileVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    .line 5
    :cond_1
    invoke-static {p1, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p4, :cond_3

    .line 6
    invoke-interface {p4, v2, p2}, Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;->onVersionProcess(ZLjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-static {p0, p3, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->setFileVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const/4 p0, 0x0

    .line 8
    invoke-interface {p4, p0, p2}, Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;->onVersionProcess(ZLjava/lang/String;)Z

    :cond_3
    :goto_0
    return v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    if-eqz p0, :cond_6

    .line 43
    const-string v0, "ignore"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    return v2

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 48
    :cond_3
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 50
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    .line 51
    aget-object v2, p0, v1

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    if-nez v2, :cond_4

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_1

    .line 54
    :cond_5
    array-length p0, p0

    array-length p1, p1

    sub-int v2, p0, p1

    :goto_1
    return v2

    :cond_6
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method private a(Landroid/content/Context;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string/jumbo p1, "ted_assets"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 36
    const-string p1, "assets_file_type"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 37
    :cond_1
    const-string v0, "assets_file_version"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static a(ILandroid/util/Pair;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 39
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x1f

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-gt v0, v2, :cond_2

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    if-ne v2, p0, :cond_1

    .line 41
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, [Ljava/lang/String;

    array-length p1, p1

    if-ge v0, p1, :cond_2

    .line 42
    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private a(I)V
    .locals 8

    .line 14
    iget-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->d:Landroid/util/Pair;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-static {p1, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(ILandroid/util/Pair;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "ignore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    if-nez v2, :cond_2

    .line 18
    iget-object v1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->d:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/ted/android/common/update/AssetsVersionCompare;->b(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {p1, v2}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(ILandroid/util/Pair;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0, v2}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_3

    return-void

    .line 21
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    .line 22
    iget-object v1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/2addr v1, p1

    .line 23
    iget-object v4, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v4, v3

    new-array v5, v4, [Ljava/lang/String;

    :goto_1
    if-ge v2, v4, :cond_7

    shl-int v6, v3, v2

    if-ge v6, p1, :cond_5

    .line 24
    iget-object v6, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, [Ljava/lang/String;

    array-length v7, v7

    if-lt v2, v7, :cond_4

    goto :goto_2

    :cond_4
    check-cast v6, [Ljava/lang/String;

    aget-object v6, v6, v2

    goto :goto_3

    :cond_5
    if-ne v6, p1, :cond_6

    :goto_2
    move-object v6, v0

    goto :goto_3

    .line 25
    :cond_6
    iget-object v6, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    add-int/lit8 v7, v2, -0x1

    aget-object v6, v6, v7

    .line 26
    :goto_3
    aput-object v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 27
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    return-void

    .line 28
    :cond_8
    iget-object v1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 30
    array-length v4, p1

    sub-int/2addr v4, v3

    :goto_4
    if-ltz v4, :cond_b

    .line 31
    aget-char v3, v1, v4

    const/16 v5, 0x30

    if-ne v3, v5, :cond_9

    goto :goto_5

    .line 32
    :cond_9
    aget-char v5, p1, v4

    if-ne v5, v3, :cond_a

    .line 33
    iget-object p0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aput-object v0, p0, v2

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :goto_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_b
    :goto_6
    return-void
.end method

.method private static a(II)Z
    .locals 1

    and-int/2addr p1, p0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    if-eqz p0, :cond_1

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private a(Landroid/content/Context;I)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->c(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->d:Landroid/util/Pair;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    invoke-static {p2, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(ILandroid/util/Pair;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ignore"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    const/4 p0, 0x1

    if-nez p1, :cond_2

    return p0

    .line 13
    :cond_2
    invoke-static {p2, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(ILandroid/util/Pair;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_3

    move v1, p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2}, Lcom/ted/android/common/update/AssetsVersionCompare;->assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    move-result p0

    return p0
.end method

.method public static assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, v0, p3}, Lcom/ted/android/common/update/AssetsVersionCompare;->assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    move-result p0

    return p0
.end method

.method public static assetsVersionCompare(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I
    .locals 6

    .line 6
    sget-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ted/android/common/update/AssetsVersionCompare;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I
    .locals 9

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    const-string p2, ""

    .line 4
    const-string v0, "root"

    move-object v8, v0

    move-object v0, p2

    move-object p2, v8

    goto :goto_0

    :cond_1
    move-object v0, p2

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->f:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->f:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    array-length v2, v0

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->f:Ljava/util/Map;

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v0, v3

    .line 12
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_2
    move-object v0, v3

    .line 13
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_3
    move-object v0, v3

    .line 14
    :goto_4
    const-string v2, ""

    const/16 v4, 0x2e

    .line 15
    invoke-virtual {p3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_4

    .line 16
    invoke-virtual {p3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_4
    move-object v4, v2

    move-object v2, p3

    :goto_5
    if-nez v0, :cond_5

    .line 18
    iget-object p0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->f:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    .line 19
    :cond_5
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 21
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 22
    const-string/jumbo p2, "v0.0.0"

    invoke-static {p1, p2, p4, p0, p5}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    move-result p0

    return p0

    .line 23
    :cond_7
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_8

    invoke-virtual {p4, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    :cond_8
    invoke-static {p4}, Lcom/ted/android/common/update/AssetsVersionCompare;->getFileVersionFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {p4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 27
    invoke-static {p1, v0, p4, p0, p5}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    move-result p0

    return p0

    :cond_9
    if-eqz p5, :cond_a

    .line 28
    invoke-interface {p5, v5, v3}, Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;->onVersionProcess(ZLjava/lang/String;)Z

    :cond_a
    return v1
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string/jumbo v0, "ted_assets"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "assets_file_type"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_4

    if-eqz v1, :cond_3

    .line 41
    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_3
    iget-object v2, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->e:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 43
    :cond_4
    const-string p0, "assets_file_version"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static b(I)[Ljava/lang/String;
    .locals 3

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    .line 30
    new-array p0, v0, [Ljava/lang/String;

    return-object p0

    .line 31
    :cond_0
    new-array v1, p0, [Ljava/lang/String;

    :goto_0
    if-ge v0, p0, :cond_1

    .line 32
    const-string/jumbo v2, "v1.0.0"

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private c(Landroid/content/Context;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->d:Landroid/util/Pair;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 14
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->c:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    .line 26
    const-string/jumbo p1, "version_recorder.txt"

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 34
    new-instance v1, Ljava/io/InputStreamReader;

    .line 36
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 39
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 48
    const-string v2, "\t"

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 71
    const-string v2, "\\|"

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 86
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_2

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    .line 95
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 100
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_3

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto/16 :goto_6

    :catch_4
    move-exception v1

    goto/16 :goto_8

    .line 119
    :cond_4
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_2

    :catch_5
    move-exception p1

    .line 124
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_5

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    if-eqz p0, :cond_c

    .line 133
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_a

    :catch_6
    move-exception p0

    .line 139
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_c

    .line 143
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto/16 :goto_b

    :catch_7
    move-exception v1

    move-object p1, v0

    goto :goto_4

    :catch_8
    move-exception v1

    move-object p1, v0

    goto :goto_6

    :catch_9
    move-exception v1

    move-object p1, v0

    goto/16 :goto_8

    :catchall_2
    move-exception p0

    move-object p1, v0

    move-object v0, p0

    move-object p0, p1

    goto/16 :goto_b

    :catch_a
    move-exception v1

    move-object p0, v0

    move-object p1, p0

    goto :goto_4

    :catch_b
    move-exception v1

    move-object p0, v0

    move-object p1, p0

    goto :goto_6

    :catch_c
    move-exception v1

    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    .line 182
    :goto_4
    :try_start_7
    sget-boolean v2, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v2, :cond_6

    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    if-eqz p1, :cond_7

    .line 191
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d

    goto :goto_5

    :catch_d
    move-exception p1

    .line 196
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_7

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_5
    if-eqz p0, :cond_c

    .line 205
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_e

    goto :goto_a

    :catch_e
    move-exception p0

    .line 210
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_c

    goto :goto_3

    .line 215
    :goto_6
    :try_start_a
    sget-boolean v2, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v2, :cond_8

    .line 219
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_8
    if-eqz p1, :cond_9

    .line 224
    :try_start_b
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    goto :goto_7

    :catch_f
    move-exception p1

    .line 229
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_9

    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_7
    if-eqz p0, :cond_c

    .line 238
    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    goto :goto_a

    :catch_10
    move-exception p0

    .line 243
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_c

    goto :goto_3

    .line 248
    :goto_8
    :try_start_d
    sget-boolean v2, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v2, :cond_a

    .line 252
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_a
    if-eqz p1, :cond_b

    .line 257
    :try_start_e
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_11

    goto :goto_9

    :catch_11
    move-exception p1

    .line 262
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_b

    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_9
    if-eqz p0, :cond_c

    .line 271
    :try_start_f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_12

    goto :goto_a

    :catch_12
    move-exception p0

    .line 276
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_c

    goto/16 :goto_3

    :cond_c
    :goto_a
    return-object v0

    :goto_b
    if-eqz p1, :cond_d

    .line 285
    :try_start_10
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_13

    goto :goto_c

    :catch_13
    move-exception p1

    .line 290
    sget-boolean v1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz v1, :cond_d

    .line 294
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_c
    if-eqz p0, :cond_e

    .line 299
    :try_start_11
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_14

    goto :goto_d

    :catch_14
    move-exception p0

    .line 304
    sget-boolean p1, Lcom/ted/android/common/update/AssetsVersionCompare;->b:Z

    if-eqz p1, :cond_e

    .line 308
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    :cond_e
    :goto_d
    throw v0
.end method

.method private d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-object p1, v0

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ted/android/common/update/AssetsVersionCompare;->c:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return v1
.end method

.method public static getFileVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "ted_file_version"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFileVersionFromName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "([vV]([0-9]{1,10}\\.){0,4}([0-9]{1,10}))"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public static isNewVersion(Landroid/content/Context;I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Landroid/content/Context;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string p1, "Unavailable assets file type"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static isNewVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, v0, p1, v0}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/common/update/AssetsVersionCompare$OnCompareListener;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static saveOldVersionModification(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ted/android/common/update/AssetsVersionCompare;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setFileVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ted_file_version"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 12
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateVersion(Landroid/content/Context;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->INSTANCE:Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/ted/android/common/update/AssetsVersionCompare;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ted/android/common/update/AssetsVersionCompare;->b(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/android/common/update/AssetsVersionCompare;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/android/common/update/AssetsVersionCompare;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/AssetsVersionCompare;->g:[Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/android/common/update/AssetsVersionCompare;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/android/common/update/AssetsVersionCompare;

    .line 8
    .line 9
    return-object v0
.end method
