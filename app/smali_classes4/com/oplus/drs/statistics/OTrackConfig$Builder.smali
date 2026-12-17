.class public Lcom/oplus/drs/statistics/OTrackConfig$Builder;
.super Ljava/lang/Object;
.source "OTrackConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/OTrackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private env:I

.field private headerFlag:I

.field private ipcIdleUnbindMinutes:I

.field private packageName:Ljava/lang/String;

.field private versionName:Ljava/lang/String;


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
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->env:I

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->ipcIdleUnbindMinutes:I

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->env:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/oplus/drs/statistics/OTrackConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->ipcIdleUnbindMinutes:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/OTrackConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/drs/statistics/OTrackConfig;-><init>(Lcom/oplus/drs/statistics/OTrackConfig$Builder;Lcom/oplus/drs/statistics/OTrackConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public enableGuidHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 6
    .line 7
    return-object p0
.end method

.method public enableImeiHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 6
    .line 7
    return-object p0
.end method

.method public enablePcbaHeader()Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->headerFlag:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnv(I)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->env:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIpcIdleUnbindMinutes(I)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iput p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->ipcIdleUnbindMinutes:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersionName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
