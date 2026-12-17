.class Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;
.super Ljava/lang/Object;
.source "ConscryptFileDescriptorSocket.java"

# interfaces
.implements Lorg/oconscrypt/ExternalSession$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/ConscryptFileDescriptorSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$000(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/ConscryptSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
