.class Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$a;
.super Ljava/lang/Object;
.source "BatteryStatsHelperNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/internal/os/BatteryStatsHelperNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/oplus/utils/reflect/RefConstructor;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        params = {
            Landroid/content/Context;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefConstructor<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$a;

    .line 2
    .line 3
    const-string v1, "com.android.internal.os.BatteryStatsHelper"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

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

.method static synthetic a()Lcom/oplus/utils/reflect/RefConstructor;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$a;->a:Lcom/oplus/utils/reflect/RefConstructor;

    .line 2
    .line 3
    return-object v0
.end method
