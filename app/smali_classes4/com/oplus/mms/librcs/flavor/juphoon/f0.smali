.class public Lcom/oplus/mms/librcs/flavor/juphoon/f0;
.super Ljava/lang/Object;
.source "RmsMessage.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:I

.field private final l:J

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()[C
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [C

    .line 3
    .line 4
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lij/a;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lij/a;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/f0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
