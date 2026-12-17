.class public Lij/b;
.super Ljava/lang/Object;
.source "UriConstant.java"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;

.field public static final g:Landroid/net/Uri;

.field public static final h:Landroid/net/Uri;

.field public static final i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://com.suntek.mway.rcs.app.service.capability"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 7
    sput-object v0, Lij/b;->a:Landroid/net/Uri;

    .line 9
    const-string v0, "content://com.suntek.mway.rcs.app.service.groupchat"

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 15
    sput-object v0, Lij/b;->b:Landroid/net/Uri;

    .line 17
    const-string v0, "content://com.suntek.mway.rcs.app.service.specific.chatbots"

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    sput-object v0, Lij/b;->c:Landroid/net/Uri;

    .line 25
    const-string v0, "content://com.suntek.mway.rcs.app.service.chatbots"

    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 31
    sput-object v0, Lij/b;->d:Landroid/net/Uri;

    .line 33
    const-string v0, "content://mms-rcs-color-messages-ext"

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 39
    sput-object v0, Lij/b;->e:Landroid/net/Uri;

    .line 41
    const-string/jumbo v1, "status"

    .line 43
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 47
    sput-object v1, Lij/b;->f:Landroid/net/Uri;

    .line 49
    const-string v1, "msg_description"

    .line 51
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 55
    sput-object v1, Lij/b;->g:Landroid/net/Uri;

    .line 57
    const-string v1, "file_mix_info"

    .line 59
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 63
    sput-object v0, Lij/b;->h:Landroid/net/Uri;

    .line 65
    const-string v0, "content://com.android.mms.datamodel.SearchContentProvider/query_ext_by_message_id"

    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 71
    sput-object v0, Lij/b;->i:Landroid/net/Uri;

    return-void
.end method
