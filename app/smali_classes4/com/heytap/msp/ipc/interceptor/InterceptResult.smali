.class public Lcom/heytap/msp/ipc/interceptor/InterceptResult;
.super Ljava/lang/Object;
.source "InterceptResult.java"


# static fields
.field public static final CODE_OK:I

.field public static final SUCCESS:Lcom/heytap/msp/ipc/interceptor/InterceptResult;


# instance fields
.field final code:I

.field final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->SUCCESS:Lcom/heytap/msp/ipc/interceptor/InterceptResult;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 6
    iput-object p2, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isIntercepted()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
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
    const-string v1, "InterceptResult{code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", message=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
