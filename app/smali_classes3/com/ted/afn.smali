.class public Lcom/ted/afn;
.super Lcom/ted/ja;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "afn"

.field private static final b:Z

.field private static c:Z


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/afn;->b:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/ted/afn;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/ted/ja;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p2, Lcom/ted/afn;->c:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p3, p0, Lcom/ted/afn;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-static {p1}, Lcom/ted/ael;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-boolean p0, Lcom/ted/afn;->b:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/ted/afn;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "-------------------------------------------------"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "NumDic init cost: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sub-long/2addr v1, p2

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private a([Ljava/lang/String;Ljava/lang/String;ILandroid/database/Cursor;)Landroid/database/Cursor;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p4, :cond_1

    .line 14
    invoke-interface {p4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    const-string v3, "-------------------------------------------------"

    if-nez v2, :cond_3

    invoke-interface {p4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    sget-boolean p0, Lcom/ted/afn;->b:Z

    if-eqz p0, :cond_2

    .line 17
    sget-object p0, Lcom/ted/afn;->a:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    const-string/jumbo p1, "the number has been recognized."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object p4

    .line 20
    :cond_3
    sget-boolean v5, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    if-eqz v5, :cond_6

    if-ne p3, v0, :cond_5

    .line 21
    invoke-static {p2}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, p2

    goto :goto_4

    .line 22
    :cond_5
    :goto_3
    invoke-static {p2}, Lcom/ted/sdk/yellow/entry/RequestData;->formattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 23
    :cond_6
    invoke-static {p2}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 24
    :goto_4
    invoke-static {v5}, Lcom/ted/ael;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    return-object p4

    :cond_7
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p1, p3}, Lcom/ted/afn;->a([Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    .line 27
    sget-boolean p1, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz p1, :cond_8

    invoke-static {p2}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lcom/ted/kp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    if-eqz v2, :cond_a

    .line 28
    sget-boolean p2, Lcom/ted/afn;->b:Z

    if-eqz p2, :cond_9

    .line 29
    sget-object p2, Lcom/ted/afn;->a:Ljava/lang/String;

    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    const-string p3, "No mark!"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_9
    const-string v7, ""

    const-string v8, ""

    const-string v6, ""

    move-object v2, p1

    move-object v3, v4

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_7

    .line 33
    :cond_a
    sget-boolean p2, Lcom/ted/afn;->b:Z

    const/4 p3, 0x5

    const/4 v2, 0x4

    if-eqz p2, :cond_b

    .line 34
    sget-object p2, Lcom/ted/afn;->a:Ljava/lang/String;

    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ::: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_b
    invoke-interface {p4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    goto :goto_6

    :cond_c
    move v1, p2

    .line 38
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p2, 0x3

    invoke-interface {p4, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p4, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 p2, 0x6

    invoke-interface {p4, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, p1

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :goto_7
    if-eqz p4, :cond_d

    .line 39
    :try_start_0
    invoke-interface {p4}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object p0
.end method

.method private a([Ljava/lang/String;Ljava/lang/String;Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 11

    .line 40
    invoke-direct {p0, p2}, Lcom/ted/afn;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 41
    array-length v0, p2

    if-gtz v0, :cond_0

    goto/16 :goto_7

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 44
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x3

    .line 45
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v3}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ted/ael;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 50
    :cond_3
    sget-boolean v4, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz v4, :cond_4

    invoke-static {v3}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/ted/kp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    .line 51
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5

    move v3, p2

    .line 52
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/ted/afn;->a([Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;

    move-result-object v1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x2

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x4

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x5

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x6

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 54
    :goto_2
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 55
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 56
    invoke-static {v6}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ted/ael;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 58
    :cond_7
    sget-boolean v3, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz v3, :cond_8

    invoke-static {v2}, Lcom/ted/kp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v3, v2

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lcom/ted/kp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 59
    :goto_6
    invoke-direct {p0, p1, v1}, Lcom/ted/afn;->a([Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;

    move-result-object v1

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, ""

    const-string v9, ""

    const-string v7, ""

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    .line 61
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p3, v1

    :cond_a
    :goto_7
    return-object p3
.end method

.method private a([Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;
    .locals 1

    if-eqz p2, :cond_0

    return-object p2

    .line 64
    :cond_0
    array-length p0, p1

    add-int/lit8 p2, p0, 0x3

    .line 65
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 66
    const-string/jumbo p2, "type"

    aput-object p2, p1, p0

    add-int/lit8 p2, p0, 0x1

    .line 67
    const-string v0, "name"

    aput-object v0, p1, p2

    add-int/lit8 p0, p0, 0x2

    .line 68
    const-string p2, "msg"

    aput-object p2, p1, p0

    .line 69
    new-instance p0, Landroid/database/MatrixCursor;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/ted/afn;->c:Z

    return-void
.end method

.method private a([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 70
    const-string v0, "num"

    iget-object p0, p0, Lcom/ted/afn;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    array-length p0, p1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const-string p0, "phone in("

    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 62
    const-string v0, "num"

    iget-object p0, p0, Lcom/ted/afn;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    array-length p0, p1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "phone"

    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    array-length p0, p3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 72
    const-string p0, "phone"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return-object v0

    .line 73
    :cond_0
    const-string v1, "in("

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x3

    add-int/2addr p0, v1

    if-ge p0, v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x29

    .line 74
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gt v1, p0, :cond_2

    return-object v0

    .line 75
    :cond_2
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 76
    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_3

    .line 77
    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/afn;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-array v3, v1, [Ljava/lang/String;

    aget-object v4, p3, v2

    aput-object v4, v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p3

    .line 4
    :goto_0
    invoke-super {p0, p1, p2, v3, p4}, Lcom/ted/ja;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p4

    .line 5
    sget-boolean v3, Lcom/ted/afn;->c:Z

    if-eqz v3, :cond_1

    return-object p4

    :cond_1
    if-eqz p3, :cond_5

    .line 6
    array-length v3, p3

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    .line 7
    array-length p2, p3

    const/4 v0, 0x2

    if-lt p2, v0, :cond_3

    .line 8
    :try_start_0
    aget-object p2, p3, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 9
    :catch_0
    sget-object p2, Lcom/ted/afn;->a:Ljava/lang/String;

    const-string v0, "Convert data type to integer failed."

    invoke-static {p2, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p2, 0x3

    .line 10
    :goto_1
    aget-object p3, p3, v2

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/ted/afn;->a([Ljava/lang/String;Ljava/lang/String;ILandroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p4

    goto :goto_2

    .line 11
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/ted/afn;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 12
    invoke-direct {p0, p1, p2, p4}, Lcom/ted/afn;->a([Ljava/lang/String;Ljava/lang/String;Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p4

    :cond_5
    :goto_2
    return-object p4
.end method
