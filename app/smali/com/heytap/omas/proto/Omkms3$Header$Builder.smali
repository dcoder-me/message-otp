.class public Lcom/heytap/omas/proto/Omkms3$Header$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$Header;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enc_type:Ljava/lang/String;

.field private key_type:Ljava/lang/String;

.field private nonce:Ljava/lang/String;

.field private request_id:Ljava/lang/String;

.field private sig_type:Ljava/lang/String;

.field private ticket:Ljava/lang/String;

.field private timestamp:J

.field private uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

.field private username:Ljava/lang/String;

.field private version:I

.field private wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$3200(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->request_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->version:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3400(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->enc_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->sig_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->key_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3800(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Lcom/heytap/omas/proto/Omkms3$UAKIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$4100(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->nonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4200(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$Header;-><init>(Lcom/heytap/omas/proto/Omkms3$Header$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setEncType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->enc_type:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setKeyType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->key_type:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->nonce:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->request_id:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setSigType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->sig_type:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->ticket:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setTimestamp(J)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->timestamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUakIndex(Lcom/heytap/omas/proto/Omkms3$UAKIndex;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Parameter cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public setUsername(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3;->access$4400(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->username:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWbKeyIndex(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Parameter cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
