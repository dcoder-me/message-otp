.class public Lcom/ted/android/smscard/CardHospital;
.super Lcom/ted/android/smscard/CardBase;
.source "TedSdk"


# static fields
.field public static final KEY_DEPARTMENTS:Ljava/lang/String; = "\u9884\u7ea6\u79d1\u5ba4"

.field public static final KEY_LOCATION:[Ljava/lang/String;

.field public static final KEY_NAME:Ljava/lang/String; = "\u533b\u9662\u540d"

.field public static final KEY_TIME:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u53d6\u53f7\u65f6\u95f4"

    .line 3
    const-string/jumbo v1, "\u5c31\u8bca\u65f6\u95f4"

    .line 5
    const-string/jumbo v2, "\u5c31\u8bca\u65e5\u671f"

    .line 7
    const-string/jumbo v3, "\u9884\u7ea6\u65f6\u95f4"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/android/smscard/CardHospital;->KEY_TIME:[Ljava/lang/String;

    .line 15
    const-string/jumbo v0, "\u5c31\u8bca\u5730\u5740"

    .line 17
    const-string/jumbo v1, "\u53d6\u53f7\u5730\u70b9"

    .line 19
    const-string/jumbo v2, "\u533b\u9662\u5730\u5740"

    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/ted/android/smscard/CardHospital;->KEY_LOCATION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDate()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardHospital;->KEY_TIME:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDepartments()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u9884\u7ea6\u79d1\u5ba4"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getHospitaName()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u533b\u9662\u540d"

    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find(Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()Lcom/ted/android/smscard/CardBase$DataEntry;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardHospital;->KEY_LOCATION:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ted/android/smscard/CardBase;->find([Ljava/lang/String;)Lcom/ted/android/smscard/CardBase$DataEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
