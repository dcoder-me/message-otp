.class Lorg/oconscrypt/ConscryptEngineSocket$1;
.super Lorg/oconscrypt/HandshakeListener;
.source "ConscryptEngineSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$socket:Lorg/oconscrypt/ConscryptEngineSocket;


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptEngineSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket$1;->val$socket:Lorg/oconscrypt/ConscryptEngineSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/oconscrypt/HandshakeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHandshakeFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket$1;->val$socket:Lorg/oconscrypt/ConscryptEngineSocket;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->access$000(Lorg/oconscrypt/ConscryptEngineSocket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
