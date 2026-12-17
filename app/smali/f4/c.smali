.class public final Lf4/c;
.super Ljava/lang/Object;
.source "DrawableStateManager.java"

# interfaces
.implements Lf4/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/util/SparseIntArray;

.field private final c:Lf4/d;

.field private d:I

.field private e:I

.field private f:Z

.field g:I

.field h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf4/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lf4/c;->d:I

    .line 13
    .line 14
    iput v1, p0, Lf4/c;->e:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lf4/c;->f:Z

    .line 18
    .line 19
    iput v1, p0, Lf4/c;->g:I

    .line 20
    .line 21
    iput v1, p0, Lf4/c;->h:I

    .line 22
    .line 23
    iput-object p1, p0, Lf4/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lf4/c;->c:Lf4/d;

    .line 26
    .line 27
    const p0, 0x101009c

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    const p0, 0x1010367

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    const p0, 0x10100a1

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    const p0, 0x10100a7

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x10

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    const p0, 0x101009e

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x20

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private a([II)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget p1, p0, Lf4/c;->g:I

    .line 18
    .line 19
    iget-object v0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/2addr p1, v0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :cond_2
    if-nez v1, :cond_4

    .line 29
    .line 30
    iget p1, p0, Lf4/c;->g:I

    .line 31
    .line 32
    iget-object v0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr p1, v0

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    :cond_3
    invoke-direct {p0, p2, v1}, Lf4/c;->s(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lf4/c;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Unknown"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "selected"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "pressed"

    .line 15
    .line 16
    return-object p0
.end method

.method private s(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "state "

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lf4/c;->g:I

    .line 18
    .line 19
    iget-object v3, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/2addr v0, v3

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lf4/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lf4/c;->f(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, " not changed: "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v3}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eq p1, v1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget v0, p0, Lf4/c;->g:I

    .line 66
    .line 67
    iget-object v3, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    and-int/2addr v0, v3

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_0
    iget v0, p0, Lf4/c;->g:I

    .line 79
    .line 80
    iget-object v3, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    or-int/2addr v0, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    not-int v3, v3

    .line 91
    and-int/2addr v0, v3

    .line 92
    :goto_1
    iput v0, p0, Lf4/c;->g:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lf4/c;->d(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lf4/c;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lf4/c;->f(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, " changed from "

    .line 115
    .line 116
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " to "

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v0, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf4/c;->d:I

    .line 3
    .line 4
    invoke-direct {p0, v0, v0}, Lf4/c;->s(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf4/c;->d:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf4/c;->d:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, v0}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(IZZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lf4/c;->h:I

    .line 4
    .line 5
    iget-object p3, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p1, p2

    .line 12
    iput p1, p0, Lf4/c;->h:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p0, Lf4/c;->h:I

    .line 16
    .line 17
    iget-object p3, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    not-int p1, p1

    .line 24
    and-int/2addr p1, p2

    .line 25
    iput p1, p0, Lf4/c;->h:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/c;->c:Lf4/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf4/d;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf4/c;->d:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v1, v0}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(I)Ljava/lang/String;
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Unknown"

    .line 5
    .line 6
    return-object p0

    .line 7
    :sswitch_0
    const-string p0, "hovered"

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_1
    const-string p0, "pressed"

    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_2
    const-string p0, "selected"

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_3
    const-string p0, "enabled"

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_4
    const-string p0, "focused"

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "touch entered #"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lf4/c;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x101009c -> :sswitch_4
        0x101009e -> :sswitch_3
        0x10100a1 -> :sswitch_2
        0x10100a7 -> :sswitch_1
        0x1010367 -> :sswitch_0
    .end sparse-switch
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lf4/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf4/c;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const v1, 0x101009e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const v1, 0x101009c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const v1, 0x1010367

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public m(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lf4/c;->e:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const v1, 0x10100a7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const v1, 0x10100a1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public p(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lf4/c;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    and-int/2addr p0, v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r()Z
    .locals 2

    .line 1
    iget v0, p0, Lf4/c;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lf4/c;->b:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    and-int/2addr p0, v0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public t([I)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf4/c;->m(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x101009e

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lf4/c;->a([II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lf4/c;->m(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const v0, 0x101009c

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lf4/c;->a([II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p0, v0}, Lf4/c;->m(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, 0x1010367

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lf4/c;->a([II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lf4/c;->m(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const v0, 0x10100a1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lf4/c;->a([II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lf4/c;->m(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const v0, 0x10100a7

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lf4/c;->a([II)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf4/c;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    const v0, 0x101009c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    const v0, 0x101009c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    const v0, 0x1010367

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    const v0, 0x1010367

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lf4/c;->s(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lf4/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "wrong state flag"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget p2, p0, Lf4/c;->e:I

    .line 31
    .line 32
    or-int/2addr p1, p2

    .line 33
    iput p1, p0, Lf4/c;->e:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget p2, p0, Lf4/c;->e:I

    .line 37
    .line 38
    not-int p1, p1

    .line 39
    and-int/2addr p1, p2

    .line 40
    iput p1, p0, Lf4/c;->e:I

    .line 41
    .line 42
    :goto_1
    return-void
.end method
