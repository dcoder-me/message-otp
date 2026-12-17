.class public Lxo/c;
.super Ljava/lang/Object;
.source "Mat22.java"


# instance fields
.field public final a:Lxo/e;

.field public final b:Lxo/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lxo/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxo/c;->a:Lxo/e;

    .line 10
    .line 11
    new-instance v0, Lxo/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lxo/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxo/c;->b:Lxo/e;

    .line 17
    .line 18
    return-void
.end method

.method public static final b(Lxo/c;Lxo/e;Lxo/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxo/c;->a:Lxo/e;

    .line 2
    .line 3
    iget v1, v0, Lxo/e;->a:F

    .line 4
    .line 5
    iget v2, p1, Lxo/e;->a:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget-object p0, p0, Lxo/c;->b:Lxo/e;

    .line 9
    .line 10
    iget v2, p0, Lxo/e;->a:F

    .line 11
    .line 12
    iget v3, p1, Lxo/e;->b:F

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    add-float/2addr v1, v2

    .line 16
    iput v1, p2, Lxo/e;->a:F

    .line 17
    .line 18
    iget v0, v0, Lxo/e;->b:F

    .line 19
    .line 20
    iget p1, p1, Lxo/e;->a:F

    .line 21
    .line 22
    mul-float/2addr v0, p1

    .line 23
    iget p0, p0, Lxo/e;->b:F

    .line 24
    .line 25
    mul-float/2addr p0, v3

    .line 26
    add-float/2addr v0, p0

    .line 27
    iput v0, p2, Lxo/e;->b:F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lxo/c;
    .locals 8

    .line 1
    iget-object v0, p0, Lxo/c;->a:Lxo/e;

    .line 2
    .line 3
    iget v1, v0, Lxo/e;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lxo/c;->b:Lxo/e;

    .line 6
    .line 7
    iget v3, v2, Lxo/e;->a:F

    .line 8
    .line 9
    iget v4, v0, Lxo/e;->b:F

    .line 10
    .line 11
    iget v5, v2, Lxo/e;->b:F

    .line 12
    .line 13
    mul-float v6, v1, v5

    .line 14
    .line 15
    mul-float v7, v3, v4

    .line 16
    .line 17
    sub-float/2addr v6, v7

    .line 18
    const/4 v7, 0x0

    .line 19
    cmpl-float v7, v6, v7

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    div-float v6, v7, v6

    .line 26
    .line 27
    :cond_0
    mul-float/2addr v5, v6

    .line 28
    iput v5, v0, Lxo/e;->a:F

    .line 29
    .line 30
    neg-float v5, v6

    .line 31
    mul-float/2addr v3, v5

    .line 32
    iput v3, v2, Lxo/e;->a:F

    .line 33
    .line 34
    mul-float/2addr v5, v4

    .line 35
    iput v5, v0, Lxo/e;->b:F

    .line 36
    .line 37
    mul-float/2addr v6, v1

    .line 38
    iput v6, v2, Lxo/e;->b:F

    .line 39
    .line 40
    return-object p0
.end method
