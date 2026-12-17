.class public Lcom/oplus/statistics/OTrackConfig$Builder;
.super Ljava/lang/Object;
.source "OTrackConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/statistics/OTrackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->a:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/oplus/statistics/OTrackConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/oplus/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/oplus/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/oplus/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/oplus/statistics/OTrackConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/oplus/statistics/OTrackConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/statistics/OTrackConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/statistics/OTrackConfig;-><init>(Lcom/oplus/statistics/OTrackConfig$Builder;Lcom/oplus/statistics/OTrackConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public enableGuidHeader()Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 6
    .line 7
    return-object p0
.end method

.method public enableImeiHeader()Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 6
    .line 7
    return-object p0
.end method

.method public enablePcbaHeader()Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->b:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnv(I)Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionName(Ljava/lang/String;)Lcom/oplus/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/OTrackConfig$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
