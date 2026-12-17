.class public Lfa/c;
.super Ljava/lang/Object;
.source "AuthenticationDbBean.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:[B

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfa/c;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lfa/c;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lfa/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfa/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lfa/c;->g:J

    .line 15
    .line 16
    iput-object p8, p0, Lfa/c;->h:[B

    .line 17
    .line 18
    iput-wide p9, p0, Lfa/c;->i:J

    .line 19
    .line 20
    iput-wide p11, p0, Lfa/c;->j:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfa/c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfa/c;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lfa/c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfa/c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/c;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lfa/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfa/c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfa/c;->a:I

    .line 2
    .line 3
    return-void
.end method
