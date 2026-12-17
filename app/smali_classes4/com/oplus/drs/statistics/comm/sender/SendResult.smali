.class public final Lcom/oplus/drs/statistics/comm/sender/SendResult;
.super Ljava/lang/Object;
.source "SendResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;
    }
.end annotation


# instance fields
.field public final cause:Ljava/lang/Throwable;

.field public final code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->message:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->cause:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public static flowControlled(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/sender/SendResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->FLOW_CONTROLLED:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lcom/oplus/drs/statistics/comm/sender/SendResult;-><init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static internalError(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/oplus/drs/statistics/comm/sender/SendResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->INTERNAL_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/drs/statistics/comm/sender/SendResult;-><init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static ok()Lcom/oplus/drs/statistics/comm/sender/SendResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->OK:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/drs/statistics/comm/sender/SendResult;-><init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static transportError(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/oplus/drs/statistics/comm/sender/SendResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->TRANSPORT_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/drs/statistics/comm/sender/SendResult;-><init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static versionTooLow(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/sender/SendResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->PROVIDER_VERSION_TOO_LOW:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lcom/oplus/drs/statistics/comm/sender/SendResult;-><init>(Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isFlowControlled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->FLOW_CONTROLLED:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isOk()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->OK:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isTransportError()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->TRANSPORT_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isVersionTooLow()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->PROVIDER_VERSION_TOO_LOW:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SendResult{code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->code:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", msg="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/sender/SendResult;->message:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
