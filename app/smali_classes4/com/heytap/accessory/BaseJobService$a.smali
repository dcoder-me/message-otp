.class Lcom/heytap/accessory/BaseJobService$a;
.super Ljava/lang/Object;
.source "BaseJobService.java"

# interfaces
.implements Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/app/job/JobParameters;

.field private c:Lcom/heytap/accessory/BaseJobService;


# direct methods
.method public constructor <init>(ILandroid/app/job/JobParameters;Lcom/heytap/accessory/BaseJobService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/heytap/accessory/BaseJobService$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/BaseJobService$a;->b:Landroid/app/job/JobParameters;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/accessory/BaseJobService$a;->c:Lcom/heytap/accessory/BaseJobService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAgentAvailable(Lcom/heytap/accessory/BaseJobAgent;)V
    .locals 2

    .line 1
    const-string v0, "[SDK.BaseJobService]"

    .line 2
    .line 3
    const-string v1, "onAgentAvailable"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/accessory/BaseJobService$a;->c:Lcom/heytap/accessory/BaseJobService;

    .line 9
    .line 10
    iget v1, p0, Lcom/heytap/accessory/BaseJobService$a;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobService$a;->b:Landroid/app/job/JobParameters;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p0}, Lcom/heytap/accessory/BaseJobService;->access$000(Lcom/heytap/accessory/BaseJobService;ILcom/heytap/accessory/BaseJobAgent;Landroid/app/job/JobParameters;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Request failed. Type = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/heytap/accessory/BaseJobService$a;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ". ErrorCode : "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ". ErrorMsg: "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "[SDK.BaseJobService]"

    .line 37
    .line 38
    invoke-static {p1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
