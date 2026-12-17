.class public Lcom/android/mms/datamodel/l;
.super Ljava/lang/Object;
.source "CursorQueryData.java"


# instance fields
.field protected final a:Landroid/net/Uri;

.field protected final b:[Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:[Ljava/lang/String;

.field protected final e:Ljava/lang/String;

.field protected final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/l;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/datamodel/l;->b:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/datamodel/l;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/mms/datamodel/l;->d:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/android/mms/datamodel/l;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/datamodel/l;Landroid/content/ContentProviderClient;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/l;->d(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c()Lcom/android/mms/datamodel/l;
    .locals 8

    .line 1
    new-instance v7, Lcom/android/mms/datamodel/l;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/l;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private d(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v6

    .line 10
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/android/mms/datamodel/l;->b:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/android/mms/datamodel/l;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/android/mms/datamodel/l;->d:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/android/mms/datamodel/l;->e:Ljava/lang/String;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "providerClient.query exception:"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "CursorQueryData"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/android/mms/datamodel/a;
    .locals 9

    .line 1
    new-instance v8, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/mms/datamodel/l;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/mms/datamodel/l;->b:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/android/mms/datamodel/l;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/android/mms/datamodel/l;->d:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/android/mms/datamodel/l;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method

.method public e()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/l;->f:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 17
    .line 18
    new-instance v2, Lcom/android/mms/datamodel/k;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/android/mms/datamodel/k;-><init>(Lcom/android/mms/datamodel/l;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/database/ProviderUtils;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Luv/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/database/Cursor;

    .line 28
    .line 29
    return-object p0
.end method

.method public f(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/l;->d(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/l;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
