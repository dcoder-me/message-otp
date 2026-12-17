.class public Lul/b;
.super Ljava/lang/Object;
.source "CharacterSets.java"


# static fields
.field private static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/4 v0, 0x0

    const/16 v1, 0x18

    .line 4
    new-array v1, v1, [I

    .line 6
    fill-array-data v1, :array_0

    .line 9
    sput-object v1, Lul/b;->a:[I

    .line 11
    const-string/jumbo v24, "utf-16"

    .line 13
    const-string v25, "hz-gb-2312"

    .line 15
    const-string v2, "*"

    .line 17
    const-string/jumbo v3, "us-ascii"

    .line 19
    const-string v4, "iso-8859-1"

    .line 21
    const-string v5, "iso-8859-2"

    .line 23
    const-string v6, "iso-8859-3"

    .line 25
    const-string v7, "iso-8859-4"

    .line 27
    const-string v8, "iso-8859-5"

    .line 29
    const-string v9, "iso-8859-6"

    .line 31
    const-string v10, "iso-8859-7"

    .line 33
    const-string v11, "iso-8859-8"

    .line 35
    const-string v12, "iso-8859-9"

    .line 37
    const-string v13, "shift_JIS"

    .line 39
    const-string v14, "euc-jp"

    .line 41
    const-string v15, "euc-kr"

    .line 43
    const-string v16, "iso-2022-jp"

    .line 45
    const-string v17, "iso-2022-jp-2"

    .line 47
    const-string/jumbo v18, "utf-8"

    .line 49
    const-string v19, "gbk"

    .line 51
    const-string v20, "gb18030"

    .line 53
    const-string v21, "gb2312"

    .line 55
    const-string v22, "big5"

    .line 57
    const-string v23, "iso-10646-ucs-2"

    .line 59
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    move-result-object v2

    .line 63
    sput-object v2, Lul/b;->b:[Ljava/lang/String;

    .line 65
    new-instance v2, Landroid/util/SparseArray;

    .line 67
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 70
    sput-object v2, Lul/b;->c:Landroid/util/SparseArray;

    .line 72
    new-instance v2, Ln/h;

    .line 74
    invoke-direct {v2}, Ln/h;-><init>()V

    .line 77
    sput-object v2, Lul/b;->d:Ln/h;

    .line 79
    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt v0, v1, :cond_0

    .line 84
    sget-object v2, Lul/b;->c:Landroid/util/SparseArray;

    .line 86
    sget-object v3, Lul/b;->a:[I

    .line 88
    aget v4, v3, v0

    .line 90
    sget-object v5, Lul/b;->b:[Ljava/lang/String;

    .line 92
    aget-object v6, v5, v0

    .line 94
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    sget-object v2, Lul/b;->d:Ln/h;

    .line 99
    aget-object v4, v5, v0

    .line 101
    aget v3, v3, v0

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 107
    invoke-virtual {v2, v4, v3}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0x11
        0x12
        0x26
        0x27
        0x28
        0x6a
        0x71
        0x72
        0x7e9
        0x7ea
        0x3e8
        0x3f7
        0x825
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    sget-object v0, Lul/b;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/io/UnsupportedEncodingException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
