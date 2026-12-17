.class Lorg/oconscrypt/AbstractConscryptSocket$1;
.super Lorg/oconscrypt/PeerInfoProvider;
.source "AbstractConscryptSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/AbstractConscryptSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/oconscrypt/AbstractConscryptSocket;


# direct methods
.method constructor <init>(Lorg/oconscrypt/AbstractConscryptSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/AbstractConscryptSocket$1;->this$0:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/oconscrypt/PeerInfoProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method getHostname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/AbstractConscryptSocket$1;->this$0:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getHostname()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getHostnameOrIP()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/AbstractConscryptSocket$1;->this$0:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getHostnameOrIP()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/AbstractConscryptSocket$1;->this$0:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
