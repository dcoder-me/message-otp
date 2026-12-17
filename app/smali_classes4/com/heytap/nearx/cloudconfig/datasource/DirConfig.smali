.class public final Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;
.super Ljava/lang/Object;
.source "DirConfig.kt"

# interfaces
.implements Lcom/heytap/nearx/cloudconfig/api/IFilePath;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 \u0084\u00012\u00020\u0001:\u0002\u0084\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00160\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010!\u001a\u00020 2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010%\u001a\u00020 2\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020 2\u0006\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010-\u001a\u00020 *\u00020\u00062\u0008\u0008\u0002\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020 2\u0006\u00101\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0016\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\r\u00a2\u0006\u0004\u00086\u00100J\u001f\u0010;\u001a\u00020\r2\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u00020 2\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010A\u001a\u00020 2\u0006\u0010?\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008@\u00103J\u000f\u0010C\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008B\u00105J\u001f\u0010F\u001a\u00020 2\u0006\u00107\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008E\u0010=J!\u00108\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u00062\u0008\u0008\u0002\u0010G\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010L\u001a\u00020 2\u0006\u0010J\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008K\u00103J\u000f\u0010J\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008M\u00105J\'\u0010P\u001a\u00020 2\u0006\u00107\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008N\u0010OJ/\u0010R\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00162\u0006\u0010Q\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001b\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001d0U2\u0006\u0010T\u001a\u00020\u0013\u00a2\u0006\u0004\u0008V\u0010WJ\u0013\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001d0U\u00a2\u0006\u0004\u0008V\u0010XJ\r\u0010Y\u001a\u00020 \u00a2\u0006\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\\R\u0014\u0010^\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\R\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010\\R\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010\\R\u0016\u0010a\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\"\u0010c\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010\u0015\"\u0004\u0008f\u0010+R\u0016\u0010g\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010j\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001d\u0010o\u001a\u0004\u0018\u00010\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010\u0015R\u001b\u0010r\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010m\u001a\u0004\u0008q\u0010\u0015R\u001b\u0010u\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010m\u001a\u0004\u0008t\u0010\u0015R\u001b\u0010x\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010m\u001a\u0004\u0008w\u0010\u0015R\u001b\u0010T\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010m\u001a\u0004\u0008z\u0010\u0015R\u001b\u0010}\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010m\u001a\u0004\u0008|\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010~R\u001b\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000e\n\u0004\u0008\n\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0082\u0001R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010hR\u001b\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000e\n\u0004\u0008\u0010\u0010\u007f\u001a\u0006\u0008\u0083\u0001\u0010\u0081\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/heytap/nearx/cloudconfig/api/IFilePath;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/cloudconfig/Env;",
        "env",
        "",
        "productId",
        "configRootDir",
        "Lcom/heytap/nearx/cloudconfig/device/MatchConditions;",
        "matchConditions",
        "La9/h;",
        "logger",
        "",
        "networkChangeUpdateSwitch",
        "processName",
        "matchConditiones",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;La9/h;ZLjava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;)V",
        "Ljava/io/File;",
        "createTempConfigDir",
        "()Ljava/io/File;",
        "",
        "type",
        "config",
        "Lkotlin/Pair;",
        "configInfo",
        "(ILjava/io/File;)Lkotlin/Pair;",
        "",
        "Lcom/heytap/nearx/cloudconfig/bean/ConfigData;",
        "configList",
        "file",
        "Ljv/q;",
        "validateConfig",
        "(ILjava/util/List;Ljava/io/File;)V",
        "configType",
        "configFile",
        "deleteConfig",
        "(ILjava/io/File;)V",
        "name",
        "clearSharePreferenceCache",
        "(Ljava/lang/String;)V",
        "deleteFile",
        "(Ljava/io/File;)V",
        "tag",
        "print",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "needCompatibles",
        "()Z",
        "code",
        "setNetWorkChangeState",
        "(I)V",
        "getNetWorkChangeState",
        "()I",
        "getNetWorkChangeSettingState",
        "configId",
        "configVersion",
        "isAssetsHandled$com_heytap_nearx_cloudconfig",
        "(Ljava/lang/String;I)Z",
        "isAssetsHandled",
        "markAssetsHandled$com_heytap_nearx_cloudconfig",
        "(Ljava/lang/String;I)V",
        "markAssetsHandled",
        "productMaxVersion",
        "updateProductVersion$com_heytap_nearx_cloudconfig",
        "updateProductVersion",
        "productVersion$com_heytap_nearx_cloudconfig",
        "productVersion",
        "versionCode",
        "updateConfigVersion$com_heytap_nearx_cloudconfig",
        "updateConfigVersion",
        "defaultVersion",
        "configVersion$com_heytap_nearx_cloudconfig",
        "(Ljava/lang/String;I)I",
        "dimen",
        "updateDimen$com_heytap_nearx_cloudconfig",
        "updateDimen",
        "dimen$com_heytap_nearx_cloudconfig",
        "clearConfig$com_heytap_nearx_cloudconfig",
        "(Ljava/lang/String;ILjava/io/File;)V",
        "clearConfig",
        "endfix",
        "filePath",
        "(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;",
        "fileConfigDir",
        "",
        "validateLocalConfigs",
        "(Ljava/io/File;)Ljava/util/List;",
        "()Ljava/util/List;",
        "clearOtherConditionsConfig",
        "()V",
        "configDirName",
        "Ljava/lang/String;",
        "conditionDirName",
        "conditionDirNames",
        "databasePrefix",
        "sharePreferenceKey",
        "networkChangeState",
        "I",
        "conditionDires",
        "Ljava/io/File;",
        "getConditionDires",
        "setConditionDires",
        "isComposite",
        "Z",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;",
        "dirSp",
        "Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;",
        "sharedPreferenceDir$delegate",
        "Ljv/f;",
        "getSharedPreferenceDir",
        "sharedPreferenceDir",
        "configDir$delegate",
        "getConfigDir",
        "configDir",
        "conditionDir$delegate",
        "getConditionDir",
        "conditionDir",
        "conditionDirs$delegate",
        "getConditionDirs",
        "conditionDirs",
        "fileConfigDir$delegate",
        "getFileConfigDir",
        "tempConfigDir$delegate",
        "getTempConfigDir",
        "tempConfigDir",
        "Landroid/content/Context;",
        "Lcom/heytap/nearx/cloudconfig/device/MatchConditions;",
        "getMatchConditions",
        "()Lcom/heytap/nearx/cloudconfig/device/MatchConditions;",
        "La9/h;",
        "getMatchConditiones",
        "Companion",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final CONFIG_DEFAULT:Ljava/lang/String; = "CloudConfig@Nearx"

.field public static final Companion:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$Companion;

.field private static final DIMEN_KEY:Ljava/lang/String; = "ConditionsDimen"

.field private static final DIR_DATABASE:Ljava/lang/String; = "database"

.field private static final DIR_FILE:Ljava/lang/String; = "files"

.field private static final DIR_TEMP:Ljava/lang/String; = "temp"

.field public static final MMKV_PREF:Ljava/lang/String; = "mmkv"

.field private static final NEARX:Ljava/lang/String; = "Nearx"

.field private static final PRODUCT_KEY:Ljava/lang/String; = "ProductVersion"

.field private static final REGEX:Lkotlin/text/Regex;

.field public static final SHARED_PREF:Ljava/lang/String; = "shared_prefs"


# instance fields
.field private final conditionDir$delegate:Ljv/f;

.field private conditionDirName:Ljava/lang/String;

.field private final conditionDirNames:Ljava/lang/String;

.field public conditionDires:Ljava/io/File;

.field private final conditionDirs$delegate:Ljv/f;

.field private final configDir$delegate:Ljv/f;

.field private configDirName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private databasePrefix:Ljava/lang/String;

.field private dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

.field private final fileConfigDir$delegate:Ljv/f;

.field private isComposite:Z

.field private final logger:La9/h;

.field private final matchConditiones:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

.field private final matchConditions:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

.field private networkChangeState:I

.field private final networkChangeUpdateSwitch:Z

.field private sharePreferenceKey:Ljava/lang/String;

.field private final sharedPreferenceDir$delegate:Ljv/f;

.field private final tempConfigDir$delegate:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->Companion:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "^Nearx_[A-Za-z0-9_-]+@\\d+$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->REGEX:Lkotlin/text/Regex;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;La9/h;ZLjava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configRootDir"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->matchConditions:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    iput-object p6, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->logger:La9/h;

    iput-boolean p7, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->networkChangeUpdateSwitch:Z

    iput-object p9, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->matchConditiones:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 2
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "Nearx"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;->toString()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Lcom/heytap/nearx/cloudconfig/device/MatchConditions;->toString()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-static {p6}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirNames:Ljava/lang/String;

    const/4 p5, -0x1

    .line 4
    iput p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->networkChangeState:I

    .line 5
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    sget-object p5, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;

    invoke-virtual {p5, p1}, Lcom/heytap/nearx/cloudconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p8

    .line 6
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5f

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/Env;->isDebug()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "_test"

    goto :goto_2

    :cond_3
    const-string p2, ""

    :goto_2
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Nearx_"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "CloudConfig@Nearx_"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-static {p5}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    .line 9
    new-instance p3, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    invoke-direct {p3, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 10
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$sharedPreferenceDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$sharedPreferenceDir$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharedPreferenceDir$delegate:Ljv/f;

    .line 11
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$configDir$2;

    invoke-direct {p1, p0, p4}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$configDir$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDir$delegate:Ljv/f;

    .line 12
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$conditionDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$conditionDir$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDir$delegate:Ljv/f;

    .line 13
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$conditionDirs$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$conditionDirs$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirs$delegate:Ljv/f;

    .line 14
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$fileConfigDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$fileConfigDir$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->fileConfigDir$delegate:Ljv/f;

    .line 15
    new-instance p1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$tempConfigDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$tempConfigDir$2;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->tempConfigDir$delegate:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;La9/h;ZLjava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 16
    sget-object v1, Lcom/heytap/nearx/cloudconfig/Env;->TEST:Lcom/heytap/nearx/cloudconfig/Env;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 17
    const-string v1, ""

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p7

    .line 18
    invoke-direct/range {v2 .. v11}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;-><init>(Landroid/content/Context;Lcom/heytap/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;La9/h;ZLjava/lang/String;Lcom/heytap/nearx/cloudconfig/device/MatchConditions;)V

    return-void
.end method

.method public static final synthetic access$getConditionDirName$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConditionDirNames$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirNames:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfigDir$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConfigDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConfigDirName$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getREGEX$cp()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->REGEX:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSharePreferenceKey$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setConditionDirName$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setConfigDirName$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSharePreferenceKey$p(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final clearSharePreferenceCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final configInfo(ILjava/io/File;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/File;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "config.name"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const-string p0, "Nearx_"

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string p0, "(this as java.lang.String).substring(startIndex)"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "@"

    .line 38
    .line 39
    filled-new-array {p0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    .line 84
    .line 85
    const-string p1, "null cannot be cast to non-null type java.lang.String"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static synthetic configVersion$com_heytap_nearx_cloudconfig$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configVersion$com_heytap_nearx_cloudconfig(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final createTempConfigDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string v2, "conditionDires"

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "temp"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method

.method private final deleteConfig(ILjava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final deleteFile(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    const-string v4, "it"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->deleteFile(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final getConditionDir()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDir$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getConditionDirs()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirs$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getConfigDir()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDir$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getFileConfigDir()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->fileConfigDir$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSharedPreferenceDir()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharedPreferenceDir$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTempConfigDir()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->tempConfigDir$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method private final print(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->logger:La9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "DirData"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final validateConfig(ILjava/util/List;Ljava/io/File;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/ConfigData;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-direct {v7, v8, v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configInfo(ILjava/io/File;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v10, v2

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    move-object v1, v9

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    check-cast v2, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move-object v0, v9

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    new-instance v1, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 70
    .line 71
    invoke-direct {v1, v10, v8, v11}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigVersion()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v13, 0x1

    .line 83
    const-string v14, "): "

    .line 84
    .line 85
    const-string v15, "delete old data source("

    .line 86
    .line 87
    if-ge v1, v11, :cond_3

    .line 88
    .line 89
    new-instance v6, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigVersion()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move-object v1, v10

    .line 103
    move/from16 v3, p1

    .line 104
    .line 105
    move-object v12, v6

    .line 106
    move-object/from16 v6, v16

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v8, v12}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->deleteConfig(ILjava/io/File;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {v7, v0, v1, v13, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 144
    .line 145
    invoke-direct {v0, v10, v8, v11}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-interface {v9, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static {v7, v1, v2, v13, v2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v7, v8, v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->deleteConfig(ILjava/io/File;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void
.end method


# virtual methods
.method public final clearConfig$com_heytap_nearx_cloudconfig(Ljava/lang/String;ILjava/io/File;)V
    .locals 11

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configFile"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "): "

    .line 12
    .line 13
    const-string v1, "delete old data source("

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq p2, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    new-instance v5, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$clearConfig$3;

    .line 27
    .line 28
    invoke-direct {v5, p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$clearConfig$3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    array-length v5, p3

    .line 38
    :goto_0
    if-ge v2, v5, :cond_3

    .line 39
    .line 40
    aget-object v6, p3, v2

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {p0, v6, v3, v4, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string v5, "context.databaseList()"

    .line 79
    .line 80
    invoke-static {p3, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v6, p3

    .line 89
    :goto_1
    if-ge v2, v6, :cond_2

    .line 90
    .line 91
    aget-object v7, p3, v2

    .line 92
    .line 93
    const-string v8, "name"

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lkotlin/text/Regex;

    .line 99
    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v10, 0x5e

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v10, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v10, "@\\d+$"

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_1

    .line 135
    .line 136
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {p0, v2, v3, v4, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->remove(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final clearOtherConditionsConfig()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConfigDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "configDir.listFiles()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v2, v0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    const-string v5, "it"

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-ge v4, v2, :cond_1

    .line 27
    .line 28
    aget-object v8, v0, v4

    .line 29
    .line 30
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v9, "it.name"

    .line 38
    .line 39
    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v9, "Nearx"

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-static {v5, v9, v3, v10, v7}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v7, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    xor-int/2addr v5, v6

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/io/File;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "delete other conditions file source: "

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p0, v2, v7, v6, v7}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->deleteFile(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "context.databaseList()"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    array-length v2, v0

    .line 130
    move v4, v3

    .line 131
    :goto_2
    if-ge v4, v2, :cond_4

    .line 132
    .line 133
    aget-object v5, v0, v4

    .line 134
    .line 135
    const-string v8, "name"

    .line 136
    .line 137
    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lkotlin/text/Regex;

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v10, "Nearx_"

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v10, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v10, "_\\S+@\\d+$"

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_3

    .line 174
    .line 175
    new-instance v8, Lkotlin/text/Regex;

    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const/16 v10, 0x5e

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v10, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v10, "\\S+@\\d+$"

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_3

    .line 209
    .line 210
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v4, "delete other conditions data source: "

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {p0, v2, v7, v6, v7}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->getSpDir()Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    new-instance v1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$clearOtherConditionsConfig$5;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$clearOtherConditionsConfig$5;-><init>(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    array-length v1, v0

    .line 278
    :goto_4
    if-ge v3, v1, :cond_6

    .line 279
    .line 280
    aget-object v2, v0, v3

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v5, "delete other conditions sharedPreference: "

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {p0, v4, v7, v6, v7}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 303
    .line 304
    iget-object v5, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 305
    .line 306
    const-string v8, "file"

    .line 307
    .line 308
    invoke-static {v2, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/io/f;->l(Ljava/io/File;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v4, v5, v8}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->clearSharePreferenceCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_6
    return-void
.end method

.method public final configVersion$com_heytap_nearx_cloudconfig(Ljava/lang/String;I)I
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final dimen$com_heytap_nearx_cloudconfig()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 2
    .line 3
    const-string v0, "ConditionsDimen"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public filePath(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endfix"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x40

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p3, p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const-string v0, "Nearx_"

    .line 36
    .line 37
    if-eq p3, p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p3, p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->createTempConfigDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x5f

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 148
    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "context.getDatabasePath(\u2026tabasePrefix$filePrefix\")"

    .line 171
    .line 172
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "context.getDatabasePath(\u2026filePrefix\").absolutePath"

    .line 180
    .line 181
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-object p0
.end method

.method public final getConditionDires()Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string v0, "conditionDires"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final getMatchConditiones()Lcom/heytap/nearx/cloudconfig/device/MatchConditions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->matchConditiones:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatchConditions()Lcom/heytap/nearx/cloudconfig/device/MatchConditions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->matchConditions:Lcom/heytap/nearx/cloudconfig/device/MatchConditions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetWorkChangeSettingState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->networkChangeUpdateSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNetWorkChangeState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->networkChangeState:I

    .line 2
    .line 3
    return p0
.end method

.method public final isAssetsHandled$com_heytap_nearx_cloudconfig(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x5f

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final markAssetsHandled$com_heytap_nearx_cloudconfig(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x5f

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final needCompatibles()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->isComposite:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->isComposite:Z

    .line 8
    .line 9
    const-string v0, "needCompatibles need to do it firstly !"

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, "files"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 50
    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDirs()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateLocalConfigs(Ljava/io/File;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 96
    .line 97
    return v4

    .line 98
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateLocalConfigs(Ljava/io/File;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    sget-object v5, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 111
    .line 112
    new-array v9, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x0

    .line 116
    const-string v6, "DirConfig"

    .line 117
    .line 118
    const-string v7, "ready to use compatible config and direction !"

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v5 .. v11}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirNames:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDirs()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "Nearx_"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v1, 0x5f

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v3, "CloudConfig@Nearx_"

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/heytap/nearx/cloudconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    .line 204
    .line 205
    invoke-direct {v1, v3, v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 209
    .line 210
    return v2

    .line 211
    :cond_1
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 216
    .line 217
    return v4

    .line 218
    :cond_2
    const-string v0, "needCompatibles needn\'t do it again !"

    .line 219
    .line 220
    invoke-static {p0, v0, v1, v2, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return v2
.end method

.method public final productVersion$com_heytap_nearx_cloudconfig()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 2
    .line 3
    const-string v0, "ProductVersion"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final setConditionDires(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetWorkChangeState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->networkChangeState:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateConfigVersion$com_heytap_nearx_cloudconfig(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateDimen$com_heytap_nearx_cloudconfig(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 2
    .line 3
    const-string v0, "ConditionsDimen"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateProductVersion$com_heytap_nearx_cloudconfig(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;

    .line 2
    .line 3
    const-string v1, "ProductVersion"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "update product version. {ProductVersion -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x7d

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "DataSource"

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final validateLocalConfigs()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    invoke-direct {p0}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$validateLocalConfigs$6;->INSTANCE:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$validateLocalConfigs$6;

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 24
    array-length v5, v1

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ">> local cached fileConfig is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8, v3, v4, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    const-string v8, "config"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x2

    .line 27
    invoke-direct {p0, v8, v0, v7}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x3

    .line 28
    invoke-direct {p0, v8, v0, v7}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v1

    const-string v5, "context.databaseList()"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    array-length v6, v1

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v7, v1, v2

    .line 32
    const-string v8, "name"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x5e

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\\S+@\\d+$"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 33
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ">> find local config database is ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v3, v4, v3}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4, v0, v5}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_3

    .line 36
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 39
    move-object v3, v2

    check-cast v3, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 40
    invoke-virtual {v3}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v1
.end method

.method public final validateLocalConfigs(Ljava/io/File;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/cloudconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    const-string v0, "fileConfigDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$validateLocalConfigs$1;->INSTANCE:Lcom/heytap/nearx/cloudconfig/datasource/DirConfig$validateLocalConfigs$1;

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 3
    array-length v4, p1

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, p1, v5

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ">> local cached fileConfig is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7, v2, v3, v2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 5
    const-string v7, "config"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x2

    .line 6
    invoke-direct {p0, v7, v0, v6}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    .line 7
    invoke-direct {p0, v7, v0, v6}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object p1

    const-string v4, "context.databaseList()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    array-length v5, p1

    :goto_2
    if-ge v1, v5, :cond_3

    aget-object v6, p1, v1

    .line 11
    const-string v7, "name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/text/Regex;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x5e

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\\S+@\\d+$"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ">> find local config database is ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v2, v3, v2}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v0, v4}, Lcom/heytap/nearx/cloudconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_3

    .line 15
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 18
    move-object v2, v1

    check-cast v2, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;

    .line 19
    invoke-virtual {v2}, Lcom/heytap/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p1
.end method
