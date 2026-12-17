.class public Lwe/c;
.super Ljava/lang/Object;
.source "MsgSyncColumns.java"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Ljava/lang/Long;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lwe/c;->a:Landroid/net/Uri;

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwe/c;->b:Ljava/lang/Long;

    .line 12
    .line 13
    sget-object v0, Luf/a;->j:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lwe/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Luf/a;->k:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lwe/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Luf/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v0, Lwe/c;->e:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Luf/a;->m:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lwe/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Luf/a;->l:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v0, Lwe/c;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lwe/c;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 7
    const-string v1, "caller_is_syncadapter"

    .line 9
    const-string/jumbo v2, "true"

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static b()Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lwe/c;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "caller_is_syncadapter"

    .line 8
    .line 9
    const-string v2, "false"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
