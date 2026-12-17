.class public final Lcom/oplus/mms/dmp/DmpDonateDataHelper;
.super Ljava/lang/Object;
.source "DmpDonateDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008#\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/dmp/DmpDonateDataHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "message",
        "",
        "f",
        "(Lcom/android/mms/datamodel/data/MessageData;)Z",
        "",
        "status",
        "i",
        "(I)Z",
        "",
        "",
        "messageIds",
        "Lcom/android/mms/datamodel/q;",
        "db",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
        "b",
        "(Ljava/util/List;Lcom/android/mms/datamodel/q;)Ljava/util/List;",
        "Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;",
        "h",
        "row",
        "g",
        "(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Z",
        "a",
        "(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
        "c",
        "(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Ljava/lang/String;",
        "oplusMessageUrl",
        "e",
        "(Ljava/lang/String;)Z",
        "d",
        "(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)I",
        "j",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/dmp/DmpDonateDataHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->a:Lcom/oplus/mms/dmp/DmpDonateDataHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move-object v5, v2

    .line 25
    :goto_1
    invoke-static {v5}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v3, "MmsDmp_DmpDonateDataHelper"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataFromRow$1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataFromRow$1;-><init>(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->r(Ljava/lang/String;Luv/a;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v7, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move-object v7, v2

    .line 63
    :goto_3
    invoke-static {v7}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    new-instance v1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataFromRow$2;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataFromRow$2;-><init>(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->r(Ljava/lang/String;Luv/a;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    move v8, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v8, v2

    .line 89
    :goto_4
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->d(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v1, v3, :cond_7

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    move v10, v1

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move v10, v3

    .line 103
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    xor-int/2addr v6, v3

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v1, v4

    .line 118
    :goto_6
    if-nez v1, :cond_9

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    :goto_7
    move-object v11, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    :goto_8
    const-string/jumbo v1, "{}"

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    cmp-long v1, v12, v14

    .line 134
    .line 135
    if-lez v1, :cond_b

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    goto :goto_a

    .line 142
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d()J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    cmp-long v1, v16, v14

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    move v15, v3

    .line 155
    goto :goto_b

    .line 156
    :cond_c
    move v15, v2

    .line 157
    :goto_b
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->j(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    xor-int/2addr v6, v3

    .line 172
    if-eqz v6, :cond_d

    .line 173
    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_d
    move-object/from16 v17, v4

    .line 178
    .line 179
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-eqz v14, :cond_e

    .line 192
    .line 193
    invoke-static {v14}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    xor-int/lit8 v3, v16, 0x1

    .line 198
    .line 199
    if-eqz v3, :cond_e

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_e
    move-object v14, v4

    .line 203
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->c(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    new-instance v0, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;

    .line 212
    .line 213
    move-object v3, v0

    .line 214
    const-string v18, "android.intent.action.SEARCH"

    .line 215
    .line 216
    const-string v19, "com.oplus.mms.activity.GlobalSearchActivity"

    .line 217
    .line 218
    const-string v20, "com.android.mms"

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    invoke-direct/range {v3 .. v21}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method

.method public static final b(Ljava/util/List;Lcom/android/mms/datamodel/q;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/mms/datamodel/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "MmsDmp_DmpDonateDataHelper"

    .line 2
    .line 3
    const-string v1, "messageIds"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "db"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v1, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->a:Lcom/oplus/mms/dmp/DmpDonateDataHelper;

    .line 25
    .line 26
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->h(Ljava/util/List;Lcom/android/mms/datamodel/q;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast p0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;

    .line 68
    .line 69
    invoke-direct {v1, v4}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->g(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    new-instance v5, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataListFromIds$1$list$1$1;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataListFromIds$1$list$1$1;-><init>(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-direct {v1, v4}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->a(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$c;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v6, v5

    .line 107
    :goto_1
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    xor-int/lit8 p0, p0, 0x1

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-static {p1, v2, p0}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->j(Lcom/android/mms/datamodel/q;Ljava/util/List;I)I

    .line 123
    .line 124
    .line 125
    new-instance p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataListFromIds$1$1;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$buildDonateDataListFromIds$1$1;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object p0, v3

    .line 134
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    const-string v1, "buildDonateDataListFromIds: error"

    .line 156
    .line 157
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    move-object p0, p1

    .line 171
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 172
    .line 173
    return-object p0
.end method

.method private final c(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "search://"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "P"

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private final d(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    :goto_0
    move p0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    move p0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x5

    .line 36
    if-ne p0, v1, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p0, 0x2

    .line 47
    :goto_1
    return p0
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->f()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    move p0, v1

    .line 49
    :cond_4
    :goto_0
    return p0
.end method

.method public static final f(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->a:Lcom/oplus/mms/dmp/DmpDonateDataHelper;

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->isBlockedMessage()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getOplusMessageUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->e(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v2, Lcom/oplus/mms/dmp/DmpDonateDataHelper$needDonateFromMessageDataOnly$2$1;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$needDonateFromMessageDataOnly$2$1;-><init>(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "MmsDmp_DmpDonateDataHelper"

    .line 80
    .line 81
    invoke-static {p0, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->f(Ljava/lang/String;Ljava/lang/Throwable;Luv/a;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method private final g(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->i(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_VERIFICATION_CODE:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget v2, Lcom/android/mms/datamodel/data/MessageData;->TYPE_FORBID_READ_VERIFICATION_CODE:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lcom/oplus/mms/dmp/DmpDonateDataHelper;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    return v1

    .line 68
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 p1, 0x100

    .line 73
    .line 74
    if-ne p0, p1, :cond_6

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_7
    :goto_0
    return v1
.end method

.method private final h(Ljava/util/List;Lcom/android/mms/datamodel/q;)Ljava/util/List;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/mms/datamodel/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    sget-object v8, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$placeholders$1;->a:Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$placeholders$1;

    .line 14
    .line 15
    const/16 v9, 0x1e

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v3, ","

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v2 .. v10}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/oplus/mms/datamodel/c;->a:Lcom/oplus/mms/datamodel/c;

    .line 29
    .line 30
    const-string v3, "m.conversation_id"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/oplus/mms/datamodel/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "\n            SELECT\n                m._id AS message_id,\n                m.conversation_id AS conversation_id,\n                m.message_status AS status,\n                m.read AS read,\n                m.received_timestamp AS received_timestamp,\n                m.sent_timestamp AS sent_timestamp,\n                m.custom_parse_json AS parse_json,\n                m.message_type AS message_type,\n                m.custom_blocked_type AS blocked,\n                m.custom_message_url AS url,\n                m.message_protocol AS protocol,\n                m.deleted_timestamp AS deleted_timestamp,\n                m.mms_subject AS subject,\n                "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " AS contact_name,\n                (SELECT p.normalized_destination FROM participants p \n                INNER JOIN conversation_participants cp \n                ON cp.participant_id = p._id \n                AND cp.conversation_id = m.conversation_id \n                WHERE (m.self_id IS NULL \n                OR p._id != m.self_id) \n                LIMIT 1) AS other_party_number,\n                (SELECT CASE WHEN EXISTS (SELECT 1 FROM parts pt \n                WHERE pt.message_id = m._id \n                AND pt.uri IS NOT NULL \n                AND trim(coalesce(pt.uri,\'\')) != \'\' \n                AND lower(trim(coalesce(pt.content_type,\'\'))) != lower(\'application/bd-ext-data\')) \n                THEN 1 ELSE 0 END) AS has_non_text_part,\n                (SELECT c.custom_shop_id FROM conversations c \n                WHERE c._id = m.conversation_id) AS shop_id,\n                (SELECT c.custom_conv_type FROM conversations c \n                WHERE c._id = m.conversation_id) AS conv_type,\n                (CASE WHEN m.message_protocol = 512 \n                THEN (SELECT e.content FROM custom_messages_ext e \n                WHERE e.messages_id = m._id \n                LIMIT 1) ELSE (SELECT GROUP_CONCAT(pt2.text, char(10)) FROM parts pt2 \n                WHERE pt2.message_id = m._id \n                AND (pt2.uri IS NULL OR trim(coalesce(pt2.uri,\'\')) = \'\') \n                AND pt2.text IS NOT NULL AND trim(pt2.text) != \'\') END) \n                AS message_text\n            FROM messages m\n            WHERE m._id IN ("

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ")\n        "

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/text/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    check-cast v2, Ljava/util/Collection;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    new-array v3, v3, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, [Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    invoke-virtual {v3, v0, v2}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :try_start_0
    new-instance v3, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$i$1;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$i$1;-><init>(Landroid/database/Cursor;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "message_id"

    .line 103
    .line 104
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const-string v5, "conversation_id"

    .line 115
    .line 116
    invoke-interface {v3, v5}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v4, :cond_2

    .line 127
    .line 128
    if-gez v5, :cond_3

    .line 129
    .line 130
    :cond_2
    move-object v0, v1

    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_3
    const-string v6, "status"

    .line 134
    .line 135
    invoke-interface {v3, v6}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const-string v7, "read"

    .line 146
    .line 147
    invoke-interface {v3, v7}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const-string v8, "received_timestamp"

    .line 158
    .line 159
    invoke-interface {v3, v8}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const-string v9, "sent_timestamp"

    .line 170
    .line 171
    invoke-interface {v3, v9}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const-string v10, "parse_json"

    .line 182
    .line 183
    invoke-interface {v3, v10}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const-string v11, "message_type"

    .line 194
    .line 195
    invoke-interface {v3, v11}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const-string v12, "blocked"

    .line 206
    .line 207
    invoke-interface {v3, v12}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const-string v13, "url"

    .line 218
    .line 219
    invoke-interface {v3, v13}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    const-string v14, "protocol"

    .line 230
    .line 231
    invoke-interface {v3, v14}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const-string v15, "deleted_timestamp"

    .line 242
    .line 243
    invoke-interface {v3, v15}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    const-string v1, "subject"

    .line 254
    .line 255
    invoke-interface {v3, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move-object/from16 p1, v0

    .line 266
    .line 267
    const-string v0, "contact_name"

    .line 268
    .line 269
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    move/from16 p2, v0

    .line 280
    .line 281
    const-string v0, "other_party_number"

    .line 282
    .line 283
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move/from16 v16, v0

    .line 294
    .line 295
    const-string v0, "has_non_text_part"

    .line 296
    .line 297
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move/from16 v17, v0

    .line 308
    .line 309
    const-string v0, "shop_id"

    .line 310
    .line 311
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    move/from16 v18, v0

    .line 322
    .line 323
    const-string v0, "conv_type"

    .line 324
    .line 325
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    move/from16 v19, v0

    .line 336
    .line 337
    const-string v0, "message_text"

    .line 338
    .line 339
    invoke-interface {v3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    new-instance v3, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getS$1;

    .line 350
    .line 351
    invoke-direct {v3, v2}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getS$1;-><init>(Landroid/database/Cursor;)V

    .line 352
    .line 353
    .line 354
    move/from16 v20, v0

    .line 355
    .line 356
    new-instance v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getI$1;

    .line 357
    .line 358
    invoke-direct {v0, v2}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getI$1;-><init>(Landroid/database/Cursor;)V

    .line 359
    .line 360
    .line 361
    move/from16 v21, v1

    .line 362
    .line 363
    new-instance v1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getL$1;

    .line 364
    .line 365
    invoke-direct {v1, v2}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$queryDonateRows$1$getL$1;-><init>(Landroid/database/Cursor;)V

    .line 366
    .line 367
    .line 368
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 369
    .line 370
    .line 371
    move-result v22

    .line 372
    if-eqz v22, :cond_4

    .line 373
    .line 374
    move-object/from16 v22, v1

    .line 375
    .line 376
    new-instance v1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;

    .line 377
    .line 378
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v23

    .line 382
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v25

    .line 390
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v25

    .line 394
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    .line 396
    .line 397
    move-result v26

    .line 398
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v27

    .line 402
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v28

    .line 406
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v30

    .line 410
    move/from16 v46, v4

    .line 411
    .line 412
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    move-object/from16 v32, v4

    .line 421
    .line 422
    check-cast v32, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v0, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v33

    .line 438
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v0, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v34

    .line 452
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    move-object/from16 v35, v4

    .line 461
    .line 462
    check-cast v35, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v0, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v36

    .line 478
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move/from16 v47, v5

    .line 483
    .line 484
    move-object/from16 v5, v22

    .line 485
    .line 486
    invoke-interface {v5, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v37

    .line 496
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    move-object/from16 v39, v4

    .line 505
    .line 506
    check-cast v39, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v40, v4

    .line 517
    .line 518
    check-cast v40, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 v41, v4

    .line 529
    .line 530
    check-cast v41, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-interface {v0, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v42

    .line 546
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    move-object/from16 v43, v4

    .line 555
    .line 556
    check-cast v43, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-interface {v0, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v44

    .line 572
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-interface {v3, v4}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    move-object/from16 v45, v4

    .line 581
    .line 582
    check-cast v45, Ljava/lang/String;

    .line 583
    .line 584
    move-object/from16 v23, v1

    .line 585
    .line 586
    invoke-direct/range {v23 .. v45}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;IILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, p1

    .line 590
    .line 591
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-object/from16 p1, v4

    .line 595
    .line 596
    move-object v1, v5

    .line 597
    move/from16 v4, v46

    .line 598
    .line 599
    move/from16 v5, v47

    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :catchall_0
    move-exception v0

    .line 604
    move-object v1, v0

    .line 605
    goto :goto_2

    .line 606
    :cond_4
    move-object/from16 v4, p1

    .line 607
    .line 608
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    invoke-static {v2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    return-object v4

    .line 615
    :goto_1
    invoke-static {v2, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 620
    :catchall_1
    move-exception v0

    .line 621
    move-object v3, v0

    .line 622
    invoke-static {v2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    throw v3
.end method

.method public static final i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0
.end method

.method private final j(Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_0
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 17
    .line 18
    if-ne p0, v0, :cond_2

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 p1, 0x80

    .line 27
    .line 28
    if-eq p0, p1, :cond_4

    .line 29
    .line 30
    const/16 p1, 0x200

    .line 31
    .line 32
    if-eq p0, p1, :cond_3

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 p0, 0x2

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    const/4 p0, 0x5

    .line 39
    :goto_1
    return p0
.end method
