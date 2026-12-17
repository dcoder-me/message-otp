.class public final Lcom/oplus/mms/business/satellitebd/data/e;
.super Ljava/lang/Object;
.source "BeidouDBHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0014\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JS\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0017H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/data/e;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "data",
        "Landroid/net/Uri;",
        "a",
        "(Lcom/android/mms/datamodel/data/MessageData;)Landroid/net/Uri;",
        "",
        "e",
        "(Lcom/android/mms/datamodel/data/MessageData;)Z",
        "Landroid/content/ContentValues;",
        "contentValues",
        "d",
        "(Landroid/content/ContentValues;)Z",
        "",
        "",
        "recipients",
        "bdConvId",
        "b",
        "([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "content",
        "",
        "subId",
        "",
        "timestamp",
        "conversationId",
        "",
        "customStatus",
        "Ljv/q;",
        "c",
        "(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V",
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
.field public static final a:Lcom/oplus/mms/business/satellitebd/data/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/data/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/satellitebd/data/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/satellitebd/data/e;->a:Lcom/oplus/mms/business/satellitebd/data/e;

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

.method public static final a(Lcom/android/mms/datamodel/data/MessageData;)Landroid/net/Uri;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getPartDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<get-partDataList>(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lhi/c;

    .line 37
    .line 38
    invoke-interface {v2}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "application/bd-ext-data"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lhi/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p0}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/net/Uri;

    .line 94
    .line 95
    return-object p0
.end method

.method public static final b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, "getDatabase(...)"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/b;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-int/2addr v5, v4

    .line 49
    move v7, v3

    .line 50
    move v8, v7

    .line 51
    :goto_1
    if-gt v7, v5, :cond_8

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    move v9, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v9, v5

    .line 58
    :goto_2
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->i(II)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-gtz v9, :cond_4

    .line 69
    .line 70
    move v9, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v9, v3

    .line 73
    :goto_3
    if-nez v8, :cond_6

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    move v8, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    if-nez v9, :cond_7

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    invoke-interface {v1, v7, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    invoke-static {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    invoke-static {v6}, Lcom/android/mms/datamodel/e;->e1(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v6}, Lcom/android/mms/datamodel/e;->D0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p0, v1}, Lcom/android/mms/sms/i;->M(Landroid/content/Context;Ljava/util/List;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v2, v7, v8}, Lcom/android/mms/datamodel/e;->p0(Lcom/android/mms/datamodel/q;J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    invoke-static {v2, p1}, Lcom/android/mms/datamodel/e;->h0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, p0}, Lcom/oplus/mms/utils/x0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_a

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    move v10, v4

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    :goto_5
    move v10, v3

    .line 163
    :goto_6
    const/4 p0, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 p1, 0x0

    .line 167
    move-wide v3, v7

    .line 168
    move v7, p1

    .line 169
    move v8, p0

    .line 170
    invoke-static/range {v2 .. v10}, Lcom/android/mms/datamodel/e;->X(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_8

    .line 175
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v1, "doTryCatch e = "

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "DoTryCatch"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    :goto_8
    return-object v0
.end method

.method public static final c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_8

    .line 9
    .line 10
    if-eqz p2, :cond_8

    .line 11
    .line 12
    if-nez v12, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-nez p4, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    const-string v0, "getDatabase(...)"

    .line 27
    .line 28
    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/android/mms/datamodel/g0;->q(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isBDExtData()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    move-object v2, v14

    .line 78
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v12, v0, v3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/data/MessageData;->getRawTelephonyStatus()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v15, v0}, Lcom/android/mms/datamodel/data/MessageData;->setRawTelephonyStatus(I)V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v15, v2}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const-string v0, " "

    .line 103
    .line 104
    move-object/from16 v2, p4

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object v2, v15

    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    invoke-virtual/range {v2 .. v7}, Lcom/android/mms/datamodel/data/MessageData;->updateSendingMessage(Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p5, :cond_6

    .line 124
    .line 125
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v15, v0}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v15, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13}, Lcom/android/mms/datamodel/q;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    :try_start_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 146
    .line 147
    invoke-static {v13, v15}, Lcom/android/mms/datamodel/e;->J0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v0, 0x3e8

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v2, v13

    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    move v11, v0

    .line 168
    invoke-static/range {v2 .. v11}, Lcom/android/mms/datamodel/e;->m1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    .line 173
    .line 174
    :try_start_2
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    const/4 v11, 0x1

    .line 184
    goto :goto_1

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move/from16 v11, v16

    .line 187
    .line 188
    :goto_1
    :try_start_3
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    const-string v2, "mms_bd_BeidouDBHelper"

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v4, "insertSendingMessage, err "

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move/from16 v16, v11

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v13}, Lcom/android/mms/datamodel/q;->c()V

    .line 234
    .line 235
    .line 236
    if-eqz v16, :cond_8

    .line 237
    .line 238
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getMessageId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageId(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getStatus()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v1, v0}, Lcom/android/mms/datamodel/data/MessageData;->setStatus(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getReceivedTimestamp()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v1, v2, v3}, Lcom/android/mms/datamodel/data/MessageData;->setReceivedTimeStamp(J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15}, Lcom/android/mms/datamodel/data/MessageData;->getSentTimestamp()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    iput-wide v2, v1, Lcom/android/mms/datamodel/data/MessageData;->mSentTimestamp:J

    .line 264
    .line 265
    invoke-static/range {p3 .. p3}, Lcom/android/mms/datamodel/MessagingContentProvider;->v(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-static {v13, v12, v14, v1}, Lcom/android/mms/datamodel/e;->u1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;I)Z

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v2, "doTryCatch e = "

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v1, "DoTryCatch"

    .line 300
    .line 301
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_5
    return-void
.end method

.method public static final d(Landroid/content/ContentValues;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "message_type"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v1, 0x3e8

    .line 19
    .line 20
    if-ne p0, v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_2
    :goto_0
    return v0
.end method

.method public static final e(Lcom/android/mms/datamodel/data/MessageData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getMessageType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_1
    return v0
.end method
