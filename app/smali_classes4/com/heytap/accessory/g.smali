.class public Lcom/heytap/accessory/g;
.super Ljava/lang/Object;
.source "SendConfig.java"


# instance fields
.field private final a:Lcom/heytap/accessory/bean/PeerAgent;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:[B

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;I[BZIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/g;->a:Lcom/heytap/accessory/bean/PeerAgent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/heytap/accessory/g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/accessory/g;->d:[B

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/heytap/accessory/g;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/heytap/accessory/g;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/heytap/accessory/g;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/heytap/accessory/g;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/heytap/accessory/g;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/g;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/g;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/g;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/g;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/g;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Lcom/heytap/accessory/bean/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/g;->a:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/accessory/g;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/accessory/g;->e:Z

    .line 2
    .line 3
    return p0
.end method
