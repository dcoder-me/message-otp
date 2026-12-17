.class public final Lx7/h;
.super Ljava/lang/Object;
.source "Result.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:I

.field private d:[Lx7/i;

.field private final e:Lcom/google/zxing/BarcodeFormat;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/zxing/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI[Lx7/i;Lcom/google/zxing/BarcodeFormat;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx7/h;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lx7/h;->b:[B

    .line 6
    iput p3, p0, Lx7/h;->c:I

    .line 7
    iput-object p4, p0, Lx7/h;->d:[Lx7/i;

    .line 8
    iput-object p5, p0, Lx7/h;->e:Lcom/google/zxing/BarcodeFormat;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lx7/h;->f:Ljava/util/Map;

    .line 10
    iput-wide p6, p0, Lx7/h;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Lx7/i;Lcom/google/zxing/BarcodeFormat;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lx7/h;-><init>(Ljava/lang/String;[B[Lx7/i;Lcom/google/zxing/BarcodeFormat;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Lx7/i;Lcom/google/zxing/BarcodeFormat;J)V
    .locals 9

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    .line 2
    :cond_0
    array-length v0, p2

    mul-int/lit8 v0, v0, 0x8

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lx7/h;-><init>(Ljava/lang/String;[BI[Lx7/i;Lcom/google/zxing/BarcodeFormat;J)V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/zxing/BarcodeFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/h;->e:Lcom/google/zxing/BarcodeFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/h;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/zxing/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lx7/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()[Lx7/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/h;->d:[Lx7/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/google/zxing/ResultMetadataType;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/h;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lcom/google/zxing/ResultMetadataType;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx7/h;->f:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lx7/h;->f:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
