.class public Lcom/ted/sl$b;
.super Lcom/ted/sl$i;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/ted/sl$i;-><init>(ILcom/ted/sm;)V

    return-void
.end method

.method synthetic constructor <init>(ILcom/ted/sm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sl$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/tk;Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sl$j;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/tk;",
            "Lcom/ted/tp;",
            "Ljava/lang/String;",
            "Lcom/ted/sl$j;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-boolean v4, Lcom/ted/rs;->b:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_8

    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iget-object v4, v0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v4, :cond_8

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lcom/ted/sl$i;->n:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_8

    .line 41
    .line 42
    add-int/lit8 v8, v7, 0x1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v9}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    :cond_1
    :goto_1
    move-object/from16 v7, p2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    const/16 v10, 0x9

    .line 61
    .line 62
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    array-length v10, v9

    .line 71
    const/4 v11, 0x4

    .line 72
    const/4 v12, 0x3

    .line 73
    const/4 v13, 0x2

    .line 74
    const/4 v14, 0x1

    .line 75
    if-ne v10, v11, :cond_4

    .line 76
    .line 77
    aget-object v10, v9, v6

    .line 78
    .line 79
    invoke-static {v2, v10}, Lcom/ted/sl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    aget-object v10, v9, v14

    .line 87
    .line 88
    aget-object v11, v9, v13

    .line 89
    .line 90
    aget-object v9, v9, v12

    .line 91
    .line 92
    :goto_2
    move-object/from16 v16, v9

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    array-length v10, v9

    .line 96
    if-ne v10, v12, :cond_1

    .line 97
    .line 98
    aget-object v10, v9, v6

    .line 99
    .line 100
    aget-object v11, v9, v14

    .line 101
    .line 102
    aget-object v9, v9, v13

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    invoke-virtual {v0, v7, v10}, Lcom/ted/sl$i;->a(ILjava/lang/String;)Lcom/ted/adf$b;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v9, "Error:"

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lcom/ted/sl;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, " regex index:"

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v9, " regex:"

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lcom/ted/uf;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v7, v2}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Lcom/ted/adf$a;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/16 v19, 0x2

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object v15, v11

    .line 170
    invoke-static/range {v15 .. v20}, Lcom/ted/sg;->a(Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/ted/sg$c;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v11, v2, Lcom/ted/sg$c;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v0, Lcom/ted/sl;->b:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v7, p2

    .line 179
    .line 180
    invoke-static {v7, v4, v2, v14}, Lcom/ted/sg;->a(Lcom/ted/tp;Ljava/lang/String;Lcom/ted/sg$c;I)Lcom/ted/sg;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v0, v0, Lcom/ted/sl;->e:I

    .line 185
    .line 186
    invoke-virtual {v2, v0, v8, v10}, Lcom/ted/sg;->a(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-interface {v3, v2}, Lcom/ted/sl$j;->a(Lcom/ted/sg;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v1, v2}, Lcom/ted/tk;->a(Lcom/ted/sg;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_4
    move v7, v8

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    :goto_5
    return-object v5
.end method
