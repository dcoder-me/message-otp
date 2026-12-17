.class public Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;
.super Ljava/lang/Object;
.source "SmsBodyUrl.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final a:Lcom/google/gson/Gson;


# instance fields
.field private mEvilClass:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "evilClass"
    .end annotation
.end field

.field private mFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field private mUrlContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urlContent"
    .end annotation
.end field

.field private mUrlIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urlIndex"
    .end annotation
.end field

.field private mUrlType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "urlType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->a:Lcom/google/gson/Gson;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mFrom:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlContent:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlType:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlIndex:I

    .line 8
    iput p3, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mEvilClass:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->a:Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->a:Lcom/google/gson/Gson;

    .line 8
    .line 9
    new-instance v1, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "e = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "SmsBodyUrl"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mEvilClass:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlType:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iget p0, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mEvilClass:I

    .line 3
    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->mUrlIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
