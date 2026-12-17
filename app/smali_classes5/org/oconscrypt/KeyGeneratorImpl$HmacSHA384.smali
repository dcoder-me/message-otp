.class public final Lorg/oconscrypt/KeyGeneratorImpl$HmacSHA384;
.super Lorg/oconscrypt/KeyGeneratorImpl;
.source "KeyGeneratorImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/KeyGeneratorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HmacSHA384"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "HmacSHA384"

    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lorg/oconscrypt/KeyGeneratorImpl;-><init>(Ljava/lang/String;ILorg/oconscrypt/KeyGeneratorImpl$1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
