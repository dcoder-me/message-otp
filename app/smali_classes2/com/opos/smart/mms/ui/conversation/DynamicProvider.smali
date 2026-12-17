.class public Lcom/opos/smart/mms/ui/conversation/DynamicProvider;
.super Ljava/lang/Object;
.source "DynamicProvider.java"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

.field private d:Lgt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DynamicProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las/c;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->b:Landroid/content/Context;

    .line 4
    new-instance p1, Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;-><init>(ILgt/b;)V

    iput-object p1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    .line 5
    new-instance p1, Lgt/a;

    invoke-direct {p1, p2, p3}, Lgt/a;-><init>(Las/c;I)V

    iput-object p1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->d:Lgt/a;

    return-void
.end method

.method private a(Landroid/database/Cursor;)Las/a;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->b(Landroid/database/Cursor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "create type:%s"

    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->d:Lgt/a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Lgt/a;->b(Landroid/content/Context;I)Las/e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, p1}, Las/e;->b(Landroid/database/Cursor;)Las/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return-object p0
.end method

.method private b(Landroid/database/Cursor;)I
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "oplus_quickcard_json"

    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "getContentType index:%s"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return p0

    .line 34
    :cond_0
    const-string v0, "message_protocol"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, -0x1

    .line 41
    if-le v0, v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/16 v0, 0x100

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    return p0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    sget-object v0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "getContentType error : %s"

    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return p0
.end method

.method private c(Landroid/database/Cursor;)Las/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "parseDataBean:%s"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v1, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Las/a;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->a(Landroid/database/Cursor;)Las/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object p1
.end method


# virtual methods
.method public e(Landroid/database/Cursor;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c(Landroid/database/Cursor;)Las/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Las/a;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p0}, Las/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->d:Lgt/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgt/a;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(I)Las/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->d:Lgt/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lgt/a;->b(Landroid/content/Context;I)Las/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(Ljava/lang/String;)Las/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;->c:Lcom/opos/smart/mms/ui/conversation/DynamicProvider$DataLruCache;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public i(Landroid/content/Context;Las/c;I)Las/d;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/ui/conversation/DynamicProvider;-><init>(Landroid/content/Context;Las/c;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
