.class public Landroidx/constraintlayout/solver/widgets/d;
.super Lq/c;
.source "ConstraintWidgetContainer.java"


# instance fields
.field H0:Landroidx/constraintlayout/solver/widgets/analyzer/b;

.field public I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

.field protected J0:Landroidx/constraintlayout/solver/widgets/analyzer/b$b;

.field private K0:Z

.field protected L0:Landroidx/constraintlayout/solver/d;

.field M0:I

.field N0:I

.field O0:I

.field P0:I

.field Q0:I

.field R0:I

.field S0:[Landroidx/constraintlayout/solver/widgets/c;

.field T0:[Landroidx/constraintlayout/solver/widgets/c;

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:I

.field public Y0:I

.field private Z0:I

.field public a1:Z

.field private b1:Z

.field private c1:Z

.field d1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;-><init>(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->H0:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/d;-><init>(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->J0:Landroidx/constraintlayout/solver/widgets/analyzer/b$b;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->K0:Z

    .line 23
    .line 24
    new-instance v1, Landroidx/constraintlayout/solver/d;

    .line 25
    .line 26
    invoke-direct {v1}, Landroidx/constraintlayout/solver/d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 30
    .line 31
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 32
    .line 33
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    new-array v2, v1, [Landroidx/constraintlayout/solver/widgets/c;

    .line 37
    .line 38
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->S0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 39
    .line 40
    new-array v1, v1, [Landroidx/constraintlayout/solver/widgets/c;

    .line 41
    .line 42
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 43
    .line 44
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->U0:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->V0:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->W0:Z

    .line 49
    .line 50
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->X0:I

    .line 51
    .line 52
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Y0:I

    .line 53
    .line 54
    const/16 v1, 0x107

    .line 55
    .line 56
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 57
    .line 58
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->c1:Z

    .line 63
    .line 64
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->d1:I

    .line 65
    .line 66
    return-void
.end method

.method private R0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/c;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->T0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 22
    .line 23
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 24
    .line 25
    new-instance v2, Landroidx/constraintlayout/solver/widgets/c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/d;->d1()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, p1, v3, v4}, Landroidx/constraintlayout/solver/widgets/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 42
    .line 43
    return-void
.end method

.method private S0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/d;->S0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/c;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->S0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->S0:[Landroidx/constraintlayout/solver/widgets/c;

    .line 22
    .line 23
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 24
    .line 25
    new-instance v3, Landroidx/constraintlayout/solver/widgets/c;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/d;->d1()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, p1, v1, v4}, Landroidx/constraintlayout/solver/widgets/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 40
    .line 41
    return-void
.end method

.method private h1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J0(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J0(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J0(ZZ)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public M0()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:I

    .line 5
    .line 6
    iput v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:I

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/d;->b1:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/d;->c1:Z

    .line 27
    .line 28
    const/16 v0, 0x40

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/d;->g1(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x80

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/d;->g1(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v0, v5

    .line 49
    :goto_1
    iget-object v6, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 50
    .line 51
    iput-boolean v2, v6, Landroidx/constraintlayout/solver/d;->g:Z

    .line 52
    .line 53
    iput-boolean v2, v6, Landroidx/constraintlayout/solver/d;->h:Z

    .line 54
    .line 55
    iget v7, v1, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iput-boolean v5, v6, Landroidx/constraintlayout/solver/d;->h:Z

    .line 62
    .line 63
    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 64
    .line 65
    aget-object v6, v0, v5

    .line 66
    .line 67
    aget-object v7, v0, v2

    .line 68
    .line 69
    iget-object v8, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 76
    .line 77
    if-eq v0, v9, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v9, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v9, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    move v9, v5

    .line 89
    :goto_3
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->h1()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    move v0, v2

    .line 99
    :goto_4
    if-ge v0, v10, :cond_6

    .line 100
    .line 101
    iget-object v11, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 108
    .line 109
    instance-of v12, v11, Lq/c;

    .line 110
    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    check-cast v11, Lq/c;

    .line 114
    .line 115
    invoke-virtual {v11}, Lq/c;->M0()V

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v0, v2

    .line 122
    move v12, v0

    .line 123
    move v11, v5

    .line 124
    :goto_5
    if-eqz v11, :cond_13

    .line 125
    .line 126
    add-int/lit8 v13, v0, 0x1

    .line 127
    .line 128
    :try_start_0
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/d;->E()V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/d;->h1()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/d;)V

    .line 139
    .line 140
    .line 141
    move v0, v2

    .line 142
    :goto_6
    if-ge v0, v10, :cond_7

    .line 143
    .line 144
    iget-object v14, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 151
    .line 152
    iget-object v15, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 153
    .line 154
    invoke-virtual {v14, v15}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/solver/d;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/d;->Q0(Landroidx/constraintlayout/solver/d;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/d;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 180
    .line 181
    new-instance v15, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v5, "EXCEPTION : "

    .line 187
    .line 188
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_8
    if-eqz v11, :cond_9

    .line 202
    .line 203
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 204
    .line 205
    sget-object v5, Landroidx/constraintlayout/solver/widgets/g;->a:[Z

    .line 206
    .line 207
    invoke-virtual {v1, v0, v5}, Landroidx/constraintlayout/solver/widgets/d;->l1(Landroidx/constraintlayout/solver/d;[Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0(Landroidx/constraintlayout/solver/d;)V

    .line 214
    .line 215
    .line 216
    move v0, v2

    .line 217
    :goto_9
    if-ge v0, v10, :cond_a

    .line 218
    .line 219
    iget-object v5, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 226
    .line 227
    iget-object v11, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 228
    .line 229
    invoke-virtual {v5, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0(Landroidx/constraintlayout/solver/d;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    :goto_a
    if-eqz v9, :cond_d

    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    if-ge v13, v0, :cond_d

    .line 240
    .line 241
    sget-object v0, Landroidx/constraintlayout/solver/widgets/g;->a:[Z

    .line 242
    .line 243
    const/4 v5, 0x2

    .line 244
    aget-boolean v0, v0, v5

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    move v0, v2

    .line 249
    move v5, v0

    .line 250
    move v11, v5

    .line 251
    :goto_b
    if-ge v0, v10, :cond_b

    .line 252
    .line 253
    iget-object v14, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 260
    .line 261
    iget v15, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:I

    .line 262
    .line 263
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    add-int v15, v15, v16

    .line 268
    .line 269
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iget v15, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:I

    .line 274
    .line 275
    invoke-virtual {v14}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    add-int/2addr v15, v14

    .line 280
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    iget v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 288
    .line 289
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    .line 294
    .line 295
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 300
    .line 301
    if-ne v7, v11, :cond_c

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-ge v14, v0, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 313
    .line 314
    aput-object v11, v0, v2

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    const/4 v12, 0x1

    .line 318
    goto :goto_c

    .line 319
    :cond_c
    move v0, v2

    .line 320
    :goto_c
    if-ne v6, v11, :cond_e

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-ge v14, v5, :cond_e

    .line 327
    .line 328
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    aput-object v11, v0, v5

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    const/4 v12, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_d
    move v0, v2

    .line 340
    :cond_e
    :goto_d
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:I

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-le v5, v11, :cond_f

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 360
    .line 361
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 362
    .line 363
    aput-object v5, v0, v2

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    const/4 v12, 0x1

    .line 367
    :cond_f
    iget v5, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-le v5, v11, :cond_10

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0(I)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 387
    .line 388
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 389
    .line 390
    const/4 v11, 0x1

    .line 391
    aput-object v5, v0, v11

    .line 392
    .line 393
    move v0, v11

    .line 394
    move v5, v0

    .line 395
    goto :goto_e

    .line 396
    :cond_10
    const/4 v11, 0x1

    .line 397
    move v5, v12

    .line 398
    :goto_e
    if-nez v5, :cond_12

    .line 399
    .line 400
    iget-object v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 401
    .line 402
    aget-object v12, v12, v2

    .line 403
    .line 404
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 405
    .line 406
    if-ne v12, v14, :cond_11

    .line 407
    .line 408
    if-lez v3, :cond_11

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-le v12, v3, :cond_11

    .line 415
    .line 416
    iput-boolean v11, v1, Landroidx/constraintlayout/solver/widgets/d;->b1:Z

    .line 417
    .line 418
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 419
    .line 420
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 421
    .line 422
    aput-object v5, v0, v2

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(I)V

    .line 425
    .line 426
    .line 427
    move v0, v11

    .line 428
    move v5, v0

    .line 429
    :cond_11
    iget-object v12, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 430
    .line 431
    aget-object v12, v12, v11

    .line 432
    .line 433
    if-ne v12, v14, :cond_12

    .line 434
    .line 435
    if-lez v4, :cond_12

    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-le v12, v4, :cond_12

    .line 442
    .line 443
    iput-boolean v11, v1, Landroidx/constraintlayout/solver/widgets/d;->c1:Z

    .line 444
    .line 445
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 446
    .line 447
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 448
    .line 449
    aput-object v5, v0, v11

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i0(I)V

    .line 452
    .line 453
    .line 454
    const/4 v11, 0x1

    .line 455
    const/4 v12, 0x1

    .line 456
    goto :goto_f

    .line 457
    :cond_12
    move v11, v0

    .line 458
    move v12, v5

    .line 459
    :goto_f
    move v0, v13

    .line 460
    const/4 v5, 0x1

    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_13
    iput-object v8, v1, Lq/c;->G0:Ljava/util/ArrayList;

    .line 464
    .line 465
    if-eqz v12, :cond_14

    .line 466
    .line 467
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 468
    .line 469
    aput-object v7, v0, v2

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    aput-object v6, v0, v2

    .line 473
    .line 474
    :cond_14
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/d;->w()Landroidx/constraintlayout/solver/c;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v1, v0}, Lq/c;->b0(Landroidx/constraintlayout/solver/c;)V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method P0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/d;->R0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/widgets/d;->S0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public Q0(Landroidx/constraintlayout/solver/d;)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f(Landroidx/constraintlayout/solver/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v5, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v4, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(IZ)V

    .line 28
    .line 29
    .line 30
    instance-of v5, v5, Landroidx/constraintlayout/solver/widgets/a;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v3, :cond_3

    .line 39
    .line 40
    move v2, v1

    .line 41
    :goto_1
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 50
    .line 51
    instance-of v5, v3, Landroidx/constraintlayout/solver/widgets/a;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    check-cast v3, Landroidx/constraintlayout/solver/widgets/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/a;->O0()V

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v2, v1

    .line 64
    :goto_2
    if-ge v2, v0, :cond_5

    .line 65
    .line 66
    iget-object v3, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f(Landroidx/constraintlayout/solver/d;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v2, v1

    .line 87
    :goto_3
    if-ge v2, v0, :cond_b

    .line 88
    .line 89
    iget-object v3, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 96
    .line 97
    instance-of v5, v3, Landroidx/constraintlayout/solver/widgets/d;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    iget-object v5, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 102
    .line 103
    aget-object v6, v5, v1

    .line 104
    .line 105
    aget-object v5, v5, v4

    .line 106
    .line 107
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 108
    .line 109
    if-ne v6, v7, :cond_6

    .line 110
    .line 111
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 112
    .line 113
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    if-ne v5, v7, :cond_7

    .line 117
    .line 118
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 119
    .line 120
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f(Landroidx/constraintlayout/solver/d;)V

    .line 124
    .line 125
    .line 126
    if-ne v6, v7, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    if-ne v5, v7, :cond_a

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    invoke-static {p0, p1, v3}, Landroidx/constraintlayout/solver/widgets/g;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/d;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_a

    .line 145
    .line 146
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f(Landroidx/constraintlayout/solver/d;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_b
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->Q0:I

    .line 153
    .line 154
    if-lez v0, :cond_c

    .line 155
    .line 156
    invoke-static {p0, p1, v1}, Landroidx/constraintlayout/solver/widgets/b;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/d;I)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/d;->R0:I

    .line 160
    .line 161
    if-lez v0, :cond_d

    .line 162
    .line 163
    invoke-static {p0, p1, v4}, Landroidx/constraintlayout/solver/widgets/b;->a(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/solver/d;I)V

    .line 164
    .line 165
    .line 166
    :cond_d
    return v4
.end method

.method public T0(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->f(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public U0(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->g(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public V0(ZI)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->h(ZI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public W0(Lp/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/d;->v(Lp/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X0()Landroidx/constraintlayout/solver/widgets/analyzer/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->J0:Landroidx/constraintlayout/solver/widgets/analyzer/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y0()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 2
    .line 3
    return p0
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->L0:Landroidx/constraintlayout/solver/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/d;->E()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->M0:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->O0:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->N0:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/d;->P0:I

    .line 14
    .line 15
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/d;->a1:Z

    .line 16
    .line 17
    invoke-super {p0}, Lq/c;->Z()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a1()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b1()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/solver/widgets/d;->c1:Z

    .line 2
    .line 3
    return p0
.end method

.method public d1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/solver/widgets/d;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method public e1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/constraintlayout/solver/widgets/d;->b1:Z

    .line 2
    .line 3
    return p0
.end method

.method public f1(IIIIIIIII)J
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    move/from16 v3, p8

    .line 3
    .line 4
    iput v3, v1, Landroidx/constraintlayout/solver/widgets/d;->M0:I

    .line 5
    .line 6
    move/from16 v4, p9

    .line 7
    .line 8
    iput v4, v1, Landroidx/constraintlayout/solver/widgets/d;->N0:I

    .line 9
    .line 10
    iget-object v0, v1, Landroidx/constraintlayout/solver/widgets/d;->H0:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 11
    .line 12
    move v2, p1

    .line 13
    move v5, p2

    .line 14
    move v6, p3

    .line 15
    move v7, p4

    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    move/from16 v9, p6

    .line 19
    .line 20
    move/from16 v10, p7

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v10}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->d(Landroidx/constraintlayout/solver/widgets/d;IIIIIIIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public g1(I)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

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

.method public i1(Landroidx/constraintlayout/solver/widgets/analyzer/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/solver/widgets/d;->J0:Landroidx/constraintlayout/solver/widgets/analyzer/b$b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/solver/widgets/d;->I0:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->n(Landroidx/constraintlayout/solver/widgets/analyzer/b$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j1(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/d;->Z0:I

    .line 2
    .line 3
    const/16 p0, 0x100

    .line 4
    .line 5
    invoke-static {p1, p0}, Landroidx/constraintlayout/solver/widgets/g;->b(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput-boolean p0, Landroidx/constraintlayout/solver/d;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public k1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/solver/widgets/d;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public l1(Landroidx/constraintlayout/solver/d;[Z)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    aput-boolean v1, p2, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0(Landroidx/constraintlayout/solver/d;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    if-ge v1, p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lq/c;->G0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K0(Landroidx/constraintlayout/solver/d;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public m1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/d;->H0:Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/b;->e(Landroidx/constraintlayout/solver/widgets/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
