.class public final Lorg/oconscrypt/ct/VerifiedSCT;
.super Ljava/lang/Object;
.source "VerifiedSCT.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ct/VerifiedSCT$Status;
    }
.end annotation


# instance fields
.field public final sct:Lorg/oconscrypt/ct/SignedCertificateTimestamp;

.field public final status:Lorg/oconscrypt/ct/VerifiedSCT$Status;


# direct methods
.method public constructor <init>(Lorg/oconscrypt/ct/SignedCertificateTimestamp;Lorg/oconscrypt/ct/VerifiedSCT$Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/oconscrypt/ct/VerifiedSCT;->sct:Lorg/oconscrypt/ct/SignedCertificateTimestamp;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/oconscrypt/ct/VerifiedSCT;->status:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 7
    .line 8
    return-void
.end method
