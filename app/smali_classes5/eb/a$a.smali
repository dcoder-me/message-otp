.class Leb/a$a;
.super Ljava/lang/Object;
.source "SettingsNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/oplus/utils/reflect/RefInt;

.field private static b:Lcom/oplus/utils/reflect/RefInt;

.field private static c:Lcom/oplus/utils/reflect/RefObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefObject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Leb/a$a;

    .line 2
    .line 3
    const-class v1, Landroid/provider/Settings$Global;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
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
    sget-object v0, Leb/a$a;->a:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    .line 1
    sget-object v0, Leb/a$a;->b:Lcom/oplus/utils/reflect/RefInt;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Lcom/oplus/utils/reflect/RefObject;
    .locals 1

    .line 1
    sget-object v0, Leb/a$a;->c:Lcom/oplus/utils/reflect/RefObject;

    .line 2
    .line 3
    return-object v0
.end method
