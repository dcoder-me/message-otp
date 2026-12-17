.class public Lcom/heytap/omas/omkms/feature/SessionTicketLoader;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "SessionTicketLoader"


# instance fields
.field private mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/omas/omkms/feature/c;->a()Lcom/heytap/omas/omkms/feature/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->setSessionTicketCache(Lcom/heytap/omas/omkms/feature/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public loadKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public loadServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/heytap/omas/omkms/feature/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public saveKmsSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/heytap/omas/omkms/feature/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public saveServiceSessionTicketInfo(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/heytap/omas/omkms/feature/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setSessionTicketCache(Lcom/heytap/omas/omkms/feature/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/feature/SessionTicketLoader;->mISessionTicketCache:Lcom/heytap/omas/omkms/feature/a;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "Parameters cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
