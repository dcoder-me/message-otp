.class abstract Lorg/oconscrypt/PeerInfoProvider;
.super Ljava/lang/Object;
.source "PeerInfoProvider.java"


# static fields
.field private static final NULL_PEER_INFO_PROVIDER:Lorg/oconscrypt/PeerInfoProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/oconscrypt/PeerInfoProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/oconscrypt/PeerInfoProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/oconscrypt/PeerInfoProvider;->NULL_PEER_INFO_PROVIDER:Lorg/oconscrypt/PeerInfoProvider;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static forHostAndPort(Ljava/lang/String;I)Lorg/oconscrypt/PeerInfoProvider;
    .locals 1

    .line 1
    new-instance v0, Lorg/oconscrypt/PeerInfoProvider$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/oconscrypt/PeerInfoProvider$2;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static nullProvider()Lorg/oconscrypt/PeerInfoProvider;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/PeerInfoProvider;->NULL_PEER_INFO_PROVIDER:Lorg/oconscrypt/PeerInfoProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method abstract getHostname()Ljava/lang/String;
.end method

.method abstract getHostnameOrIP()Ljava/lang/String;
.end method

.method abstract getPort()I
.end method
