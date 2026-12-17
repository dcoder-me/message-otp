.class public Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;
.super Ljava/lang/Object;
.source "RcsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimInfo"
.end annotation


# instance fields
.field public mImei:Ljava/lang/String;

.field public mImsi:Ljava/lang/String;

.field public mMsisdn:Ljava/lang/String;

.field public mSubId:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method
