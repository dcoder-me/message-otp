.class public final Lcom/heytap/omas/proto/Omkms3$NonceClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NonceClass"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;
    }
.end annotation


# instance fields
.field private final encrypted_dek:Ljava/lang/String;

.field private final encrypted_mk:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->access$13600(Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->access$13700(Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_dek:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$NonceClass;-><init>(Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getEncryptedDek()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_dek:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_dek:Ljava/lang/String;

    .line 12
    .line 13
    const-class v0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 20
    .line 21
    return-object p0
.end method

.method public getEncryptedDekJsonString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncryptedMk()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_mk:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_mk:Ljava/lang/String;

    .line 12
    .line 13
    const-class v0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 20
    .line 21
    return-object p0
.end method

.method public getEncryptedMkJsonString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$NonceClass;->encrypted_mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
