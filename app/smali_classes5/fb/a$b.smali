.class Lfb/a$b;
.super Ljava/lang/Object;
.source "TelephonyManagerNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static b:Lcom/oplus/utils/reflect/RefInt;

.field private static c:Lcom/oplus/utils/reflect/RefInt;

.field private static d:Lcom/oplus/utils/reflect/RefInt;

.field private static e:Lcom/oplus/utils/reflect/RefInt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lfb/a$b;

    .line 2
    .line 3
    const-string v1, "com.oplus.internal.telephony.utils.OemTelephonyUtils"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfb/a$b;->a:Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    .line 1
    sget-object v0, Lfb/a$b;->b:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    .line 1
    sget-object v0, Lfb/a$b;->c:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    .line 1
    sget-object v0, Lfb/a$b;->d:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    .line 1
    sget-object v0, Lfb/a$b;->e:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method
