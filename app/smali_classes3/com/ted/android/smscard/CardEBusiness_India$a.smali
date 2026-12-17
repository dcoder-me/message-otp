.class final enum Lcom/ted/android/smscard/CardEBusiness_India$a;
.super Ljava/lang/Enum;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/smscard/CardEBusiness_India;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ted/android/smscard/CardEBusiness_India$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ted/android/smscard/CardEBusiness_India$a;

.field public static final enum b:Lcom/ted/android/smscard/CardEBusiness_India$a;

.field private static final synthetic e:[Lcom/ted/android/smscard/CardEBusiness_India$a;


# instance fields
.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-string v2, "delivered"

    .line 6
    .line 7
    const-string v3, "DELIVERED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ted/android/smscard/CardEBusiness_India$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ted/android/smscard/CardEBusiness_India$a;->a:Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 14
    .line 15
    new-instance v0, Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string v2, "on the way"

    .line 19
    .line 20
    const-string v3, "ON_THE_WAY"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ted/android/smscard/CardEBusiness_India$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/ted/android/smscard/CardEBusiness_India$a;->b:Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 27
    .line 28
    invoke-static {}, Lcom/ted/android/smscard/CardEBusiness_India$a;->c()[Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/ted/android/smscard/CardEBusiness_India$a;->e:[Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/ted/android/smscard/CardEBusiness_India$a;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/ted/android/smscard/CardEBusiness_India$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic c()[Lcom/ted/android/smscard/CardEBusiness_India$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardEBusiness_India$a;->a:Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 2
    .line 3
    sget-object v1, Lcom/ted/android/smscard/CardEBusiness_India$a;->b:Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ted/android/smscard/CardEBusiness_India$a;
    .locals 1

    .line 1
    const-class v0, Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ted/android/smscard/CardEBusiness_India$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardEBusiness_India$a;->e:[Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/ted/android/smscard/CardEBusiness_India$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ted/android/smscard/CardEBusiness_India$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/smscard/CardEBusiness_India$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardEBusiness_India$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
