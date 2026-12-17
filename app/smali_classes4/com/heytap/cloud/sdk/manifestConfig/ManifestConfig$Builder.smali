.class public Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
.super Ljava/lang/Object;
.source "ManifestConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private className:Ljava/lang/String;

.field private confirm:Z

.field private hasFile:Z

.field private hasSmallBinaryFiles:Z

.field private mainModule:Ljava/lang/String;

.field private moduleName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private sdkVersion:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/heytap/cloud/sdk/stream/StreamSyncManager;->getInstance()Lcom/heytap/cloud/sdk/stream/StreamSyncManager;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/heytap/cloud/sdk/stream/StreamSyncManager;->getCloudSDKVersionCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$002(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$102(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->className:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$202(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->mainModule:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$302(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$402(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$502(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$602(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;I)I

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$702(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public setClassName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->className:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConfirm(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasFile(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasSmallBinaryFiles(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMainModule(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->mainModule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSdkVersion(I)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    .line 2
    .line 3
    return-object p0
.end method
