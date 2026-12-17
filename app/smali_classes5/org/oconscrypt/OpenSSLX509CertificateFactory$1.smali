.class Lorg/oconscrypt/OpenSSLX509CertificateFactory$1;
.super Lorg/oconscrypt/OpenSSLX509CertificateFactory$Parser;
.source "OpenSSLX509CertificateFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLX509CertificateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/oconscrypt/OpenSSLX509CertificateFactory$Parser<",
        "Lorg/oconscrypt/OpenSSLX509Certificate;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/oconscrypt/OpenSSLX509CertificateFactory;


# direct methods
.method constructor <init>(Lorg/oconscrypt/OpenSSLX509CertificateFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/OpenSSLX509CertificateFactory$1;->this$0:Lorg/oconscrypt/OpenSSLX509CertificateFactory;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/oconscrypt/OpenSSLX509CertificateFactory$Parser;-><init>(Lorg/oconscrypt/OpenSSLX509CertificateFactory$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public fromPkcs7DerInputStream(Ljava/io/InputStream;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lorg/oconscrypt/OpenSSLX509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLX509Certificate;->fromPkcs7DerInputStream(Ljava/io/InputStream;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fromPkcs7PemInputStream(Ljava/io/InputStream;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lorg/oconscrypt/OpenSSLX509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLX509Certificate;->fromPkcs7PemInputStream(Ljava/io/InputStream;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic fromX509DerInputStream(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLX509CertificateFactory$1;->fromX509DerInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public fromX509DerInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLX509Certificate;->fromX509DerInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fromX509PemInputStream(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLX509CertificateFactory$1;->fromX509PemInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public fromX509PemInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLX509Certificate;->fromX509PemInputStream(Ljava/io/InputStream;)Lorg/oconscrypt/OpenSSLX509Certificate;

    move-result-object p0

    return-object p0
.end method
