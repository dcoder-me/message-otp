.class Lorg/oconscrypt/ConscryptEngine$2;
.super Ljava/lang/Object;
.source "ConscryptEngine.java"

# interfaces
.implements Lorg/oconscrypt/ExternalSession$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/oconscrypt/ConscryptEngine;->handshakeSession()Ljavax/net/ssl/SSLSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/oconscrypt/ConscryptEngine;


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine$2;->this$0:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public provideSession()Lorg/oconscrypt/ConscryptSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine$2;->this$0:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/ConscryptEngine;->access$100(Lorg/oconscrypt/ConscryptEngine;)Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
