.class Lcom/oplus/mms/librcs/flavor/juphoon/w$b;
.super Landroid/os/AsyncTask;
.source "RcsMessageTransHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/w;->b(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/oplus/mms/librcs/flavor/juphoon/w$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/oplus/mms/librcs/flavor/juphoon/w$d;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/juphoon/service/RmsDefine$Rms;->CONTENT_URI_LOG:Landroid/net/Uri;

    .line 8
    .line 9
    const-string p1, "file_size"

    .line 10
    .line 11
    const-string v3, "thread_id"

    .line 12
    .line 13
    const-string v4, "file_path"

    .line 14
    .line 15
    const-string v5, "rms_message_type"

    .line 16
    .line 17
    filled-new-array {v4, v5, p1, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v4, "trans_id=?"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-wide/32 v1, 0x493e0

    .line 64
    .line 65
    .line 66
    cmp-long v1, v5, v1

    .line 67
    .line 68
    if-lez v1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_0
    :try_start_1
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/w$d;

    .line 75
    .line 76
    iget-object v10, p0, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    move-object v2, v0

    .line 80
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/librcs/flavor/juphoon/w$d;-><init>(Ljava/lang/String;IJJZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected b(Lcom/oplus/mms/librcs/flavor/juphoon/w$d;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->a()Lcom/oplus/mms/librcs/flavor/juphoon/w$c;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->a([Ljava/lang/Void;)Lcom/oplus/mms/librcs/flavor/juphoon/w$d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/w$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/w$b;->b(Lcom/oplus/mms/librcs/flavor/juphoon/w$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
