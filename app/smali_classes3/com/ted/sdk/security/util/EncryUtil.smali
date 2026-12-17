.class public Lcom/ted/sdk/security/util/EncryUtil;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;
    }
.end annotation


# static fields
.field public static final NUMBER_JSON_ENCRYPT_ALIAS:Ljava/lang/String; = "number_json_encrypt_alias"

.field private static mEncrypt:Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decryptClient([B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/security/util/EncryUtil;->mEncrypt:Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;->decrypt([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static encryptClient(Ljava/lang/String;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/security/util/EncryUtil;->mEncrypt:Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;->encrypt(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static getEncryKey(II)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-eq p0, p1, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object p0, Lcom/ted/android/contacts/common/DataBus;->SECURITYKEY:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static hasChinese([B)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    move v1, p0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x7f

    .line 19
    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return p0
.end method

.method public static setEncrypt(Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/ted/sdk/security/util/EncryUtil;->mEncrypt:Lcom/ted/sdk/security/util/EncryUtil$IClientEncrypt;

    .line 2
    .line 3
    return-void
.end method
