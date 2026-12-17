.class public final enum Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;
.super Ljava/lang/Enum;
.source "DigitallySigned.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/ct/DigitallySigned;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignatureAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

.field public static final enum ANONYMOUS:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

.field public static final enum DSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

.field public static final enum ECDSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

.field public static final enum RSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

.field private static values:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 2
    .line 3
    const-string v1, "ANONYMOUS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->ANONYMOUS:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 10
    .line 11
    new-instance v1, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 12
    .line 13
    const-string v2, "RSA"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->RSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 20
    .line 21
    new-instance v2, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 22
    .line 23
    const-string v3, "DSA"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->DSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 30
    .line 31
    new-instance v3, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 32
    .line 33
    const-string v4, "ECDSA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->ECDSA:Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->$VALUES:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 46
    .line 47
    invoke-static {}, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->values()[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->values:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(I)Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->values:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    aget-object p0, v0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid signature algorithm "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;
    .locals 1

    .line 1
    const-class v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    return-object p0
.end method

.method public static values()[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->$VALUES:[Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/oconscrypt/ct/DigitallySigned$SignatureAlgorithm;

    .line 8
    .line 9
    return-object v0
.end method
