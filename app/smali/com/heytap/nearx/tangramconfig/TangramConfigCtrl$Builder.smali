.class public final Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
.super Ljava/lang/Object;
.source "TangramConfigCtrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000c\u001a\u00020\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u00020\u00002\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0015\u0010%\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010\u0019J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00002\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00083\u00104J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u000e\u00a2\u0006\u0004\u00089\u0010\u0019J\u0015\u0010;\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u000e\u00a2\u0006\u0004\u0008;\u0010\u0019J!\u0010>\u001a\u00020\u00002\u0012\u0010=\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0<\"\u00020\u000e\u00a2\u0006\u0004\u0008>\u0010?J!\u0010A\u001a\u00020\u00002\u0012\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020@0<\"\u00020@\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u00020\u00002\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u00002\u0006\u0010I\u001a\u00020\u000e\u00a2\u0006\u0004\u0008J\u0010\u0019J\u000f\u0010K\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010N\u001a\u00020\u00002\u0006\u0010M\u001a\u00020\u0004\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010P\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008P\u0010\u0019J\u0015\u0010R\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020\u000e\u00a2\u0006\u0004\u0008R\u0010\u0019J\u0015\u0010S\u001a\u00020\u00002\u0006\u0010S\u001a\u00020\u001a\u00a2\u0006\u0004\u0008S\u0010\u001dJ\r\u0010T\u001a\u00020\u0000\u00a2\u0006\u0004\u0008T\u0010LJ\u0015\u0010V\u001a\u00020\u00002\u0006\u0010U\u001a\u00020*\u00a2\u0006\u0004\u0008V\u0010-J)\u0010Y\u001a\u00020\u00002\u001a\u0010X\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030W0<\"\u0006\u0012\u0002\u0008\u00030W\u00a2\u0006\u0004\u0008Y\u0010ZJ5\u0010Y\u001a\u00020\u00002\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010[2\u001a\u0010X\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030W0<\"\u0006\u0012\u0002\u0008\u00030W\u00a2\u0006\u0004\u0008Y\u0010]J\u0019\u0010`\u001a\u00020\u00002\n\u0010_\u001a\u0006\u0012\u0002\u0008\u00030^\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010c\u001a\u00020\u00002\u0006\u0010_\u001a\u00020b\u00a2\u0006\u0004\u0008c\u0010dJ\u0015\u0010f\u001a\u00020\u00002\u0006\u0010_\u001a\u00020e\u00a2\u0006\u0004\u0008f\u0010gJ\u0015\u0010i\u001a\u00020\u00002\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008i\u0010jJ!\u0010l\u001a\u00020\u00002\u0006\u0010l\u001a\u00020k2\u0008\u0008\u0002\u0010m\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008l\u0010nJ\u0015\u0010p\u001a\u00020\u00002\u0006\u0010p\u001a\u00020o\u00a2\u0006\u0004\u0008p\u0010qJ\u0015\u0010t\u001a\u00020\u00002\u0006\u0010s\u001a\u00020r\u00a2\u0006\u0004\u0008t\u0010uJ\u0015\u0010w\u001a\u00020\u00002\u0006\u0010w\u001a\u00020v\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010{\u001a\u00020\u00002\u0006\u0010z\u001a\u00020y\u00a2\u0006\u0004\u0008{\u0010|J\r\u0010}\u001a\u00020\u0000\u00a2\u0006\u0004\u0008}\u0010LJ\u0015\u0010~\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008~\u0010\u007fR\u0017\u00100\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u0080\u0001R\u0017\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00083\u0010\u0081\u0001R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u0084\u0001R\u0017\u0010D\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u0085\u0001R\u0017\u00109\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0086\u0001R\u0017\u0010;\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u0086\u0001R#\u0010\u0087\u0001\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020@0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u0089\u0001R\'\u0010\u008a\u0001\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030W\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0019\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u008c\u0001R\u0019\u0010l\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008l\u0010\u008d\u0001R\u0019\u0010\u008e\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u0090\u0001R\u001d\u0010\u0091\u0001\u001a\u0006\u0012\u0002\u0008\u00030^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001f\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020e0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0089\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0017\u0010p\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008p\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0017\u0010K\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u009e\u0001R\u0019\u0010z\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008z\u0010\u009f\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0086\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0086\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009e\u0001R\u0017\u0010S\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008S\u0010\u009e\u0001R\u0017\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u008f\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0086\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0086\u0001R\u001f\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u0089\u0001R\u0017\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u009e\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0086\u0001\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/device/CommonConditions;",
        "resolution",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "buildCustomParams",
        "(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "buildCustomParames",
        "ctx",
        "",
        "processName",
        "verifyProcessName",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "ccfit",
        "Ljv/q;",
        "mergeInstance",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "prefix",
        "setCustomPrefix",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "enable",
        "enableRegOberverKitChange",
        "(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "configs",
        "setDefaultConfigs",
        "(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "defaultParams",
        "setDefaultIntervalParams",
        "verName",
        "setVersionName",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "provider",
        "setProvider",
        "(Lcom/heytap/nearx/tangramconfig/api/IIdProvider;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "version",
        "setVersion",
        "(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "env",
        "apiEnv",
        "(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/common/LogLevel;",
        "logLevel",
        "(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "La9/h$b;",
        "hook",
        "logHook",
        "(La9/h$b;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "productId",
        "dir",
        "configDir",
        "",
        "localConfigs",
        "localAssetConfigs",
        "([Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
        "hardcodeConfigs",
        "([Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaCode;",
        "areaCode",
        "(Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "areaHost",
        "(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "url",
        "configUpdateUrl",
        "fireUntilFetched",
        "()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "params",
        "setBuildInfo",
        "(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "setProcessName",
        "appName",
        "setAppName",
        "enableRandomTimeRequest",
        "setGatewayUpdate",
        "time",
        "setIntervalTime",
        "Ljava/lang/Class;",
        "clazz",
        "defaultConfigs",
        "([Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "configParser",
        "(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "factory",
        "entityProviderFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "convertFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
        "addAdapterFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;",
        "exceptionHandler",
        "(Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;",
        "statisticHandler",
        "sampleRatio",
        "(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;",
        "networkCallback",
        "(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;",
        "updateListener",
        "updateCallback",
        "(Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "mIRetryPolicy",
        "setRetryPolicy",
        "(Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "setNetWorkChangeUpdate",
        "build",
        "(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "Lcom/heytap/common/LogLevel;",
        "logHooker",
        "La9/h$b;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaCode;",
        "Ljava/lang/String;",
        "assetConfigs",
        "[Ljava/lang/String;",
        "Ljava/util/List;",
        "defaultModule",
        "[Ljava/lang/Class;",
        "Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;",
        "Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;",
        "statisticRatio",
        "I",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "dataProviderFactory",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "entityConverterFactory",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "entityAdaptFactories",
        "apkBuildInfo",
        "Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "httpClient",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;",
        "configUpdateListener",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;",
        "Z",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "switch",
        "mProcessName",
        "mAppName",
        "isGatewayUpdate",
        "idProvider",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "versionName",
        "defaultIntervalParams",
        "defaultConfigCodes",
        "customPrefix",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

.field private apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

.field private areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

.field private areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

.field private assetConfigs:[Ljava/lang/String;

.field private configDir:Ljava/lang/String;

.field private configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

.field private configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

.field private customPrefix:Ljava/lang/String;

.field private dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;"
        }
    .end annotation
.end field

.field private defaultConfigCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultIntervalParams:Ljava/lang/String;

.field private defaultModule:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private enableRandomTimeRequest:Z

.field private enableRegOberverKitChange:Z

.field private entityAdaptFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

.field private exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

.field private fireUntilFetched:Z

.field private httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

.field private idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

.field private isGatewayUpdate:Z

.field private localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private logHooker:La9/h$b;

.field private logLevel:Lcom/heytap/common/LogLevel;

.field private mAppName:Ljava/lang/String;

.field private mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

.field private mProcessName:Ljava/lang/String;

.field private networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

.field private productId:Ljava/lang/String;

.field private statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

.field private statisticRatio:I

.field private switch:Z

.field private version:I

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/common/LogLevel;->e:Lcom/heytap/common/LogLevel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 11
    .line 12
    sget-object v0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->CN:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    iput v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticRatio:I

    .line 32
    .line 33
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 40
    .line 41
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/EntityProvider;->Companion:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Companion;->getDEFALUT()Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 48
    .line 49
    sget-object v1, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl;->Companion:Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl;->Companion:Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl$Companion;->getFACTORY()Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 81
    .line 82
    sget-object v1, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;->Companion:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 89
    .line 90
    sget-object v1, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;->Companion:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback$Companion;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 97
    .line 98
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;->Companion:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener$Companion;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->Companion:Lcom/heytap/nearx/tangramconfig/api/IIdProvider$Companion;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->customPrefix:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method private final buildCustomParames(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getAppName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 68
    .line 69
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object v12, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getAdg()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    rem-int/lit16 v1, v1, 0x2710

    .line 104
    .line 105
    move/from16 v16, v1

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v19, v0

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionWidth()I

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionHeight()I

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    new-instance v0, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    const-string v1, "if (brand.isEmpty()) Build.BRAND else brand"

    .line 131
    .line 132
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v22, 0xa80

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    invoke-direct/range {v5 .. v23}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method private final buildCustomParams(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    move-object v8, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 81
    .line 82
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    move-object v12, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getAdg()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    rem-int/lit16 v1, v1, 0x2710

    .line 117
    .line 118
    move/from16 v16, v1

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionWidth()I

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionHeight()I

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    new-instance v0, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 141
    .line 142
    move-object v5, v0

    .line 143
    const-string v1, "if (brand.isEmpty()) Build.BRAND else brand"

    .line 144
    .line 145
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/16 v22, 0xa80

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    invoke-direct/range {v5 .. v23}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public static synthetic defaultConfigs$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigs(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final mergeInstance(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getApiEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "you have set different apiEnv with same cloudInstance["

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "], current env is "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getApiEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 52
    .line 53
    const-class v1, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0x5d

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "you have reset httpClient with cloudInstance["

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const-class v2, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "you have reset ExceptionHandler with cloudInstance["

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const-class v2, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "you have reset StatisticHandler with cloudInstance["

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    const-class v2, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "you have reset IRetryPolicy with cloudInstance["

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    const-class v2, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "you have reset INetworkCallback with cloudInstance["

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const-string v1, "].."

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v2, "you have set different dataProviderFactory with same cloudInstance["

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v2, "you have set different entityConverterFactory with same cloudInstance["

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getAdapterFactories$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_8

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string v2, "you have set different entityAdaptFactories with same cloudInstance["

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_8
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 370
    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 378
    .line 379
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, La9/h;->j(La9/h$b;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 386
    .line 387
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_b

    .line 398
    .line 399
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 400
    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    array-length v1, v0

    .line 404
    const/4 v2, 0x1

    .line 405
    if-nez v1, :cond_a

    .line 406
    .line 407
    move v1, v2

    .line 408
    goto :goto_0

    .line 409
    :cond_a
    const/4 v1, 0x0

    .line 410
    :goto_0
    xor-int/2addr v1, v2

    .line 411
    if-ne v1, v2, :cond_b

    .line 412
    .line 413
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 414
    .line 415
    const-string v2, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 416
    .line 417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    array-length v2, v0

    .line 421
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, [Ljava/lang/Class;

    .line 426
    .line 427
    invoke-virtual {p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    :cond_b
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 431
    .line 432
    invoke-static {p1, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$appendDefaultConfigs(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;[Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()La9/h;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/16 v5, 0xc

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    const-string v1, "CloudConfig"

    .line 443
    .line 444
    const-string v2, "use cached cloudConfig Instance..."

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public static synthetic statisticHandler$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x64

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final addAdapterFactory(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/heytap/common/LogLevel;->a:Lcom/heytap/common/LogLevel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final areaCode(Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 7
    .line 8
    return-object p0
.end method

.method public final declared-synchronized build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "ctx"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_10

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->buildKey$com_heytap_nearx_tangramconfig(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/device/BuildKey;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mergeInstance(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_1
    :try_start_1
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    new-instance v3, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 113
    .line 114
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/Env;->testUpdateUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v3, v4}, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->areaHost$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_0
    iput-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 131
    .line 132
    :cond_3
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    array-length v6, v3

    .line 144
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    array-length v6, v3

    .line 148
    const/4 v7, 0x0

    .line 149
    :goto_1
    if-ge v7, v6, :cond_4

    .line 150
    .line 151
    aget-object v8, v3, v7

    .line 152
    .line 153
    new-instance v9, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder$build$3$1;

    .line 154
    .line 155
    invoke-direct {v9, v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder$build$3$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v5}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v3, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->getLogEnable()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    sget-object v4, Lcom/heytap/common/LogLevel;->a:Lcom/heytap/common/LogLevel;

    .line 182
    .line 183
    iput-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 184
    .line 185
    :cond_6
    new-instance v4, La9/h;

    .line 186
    .line 187
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v7, "NearX.CloudConfig("

    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v7, 0x29

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-direct {v4, v5, v6}, La9/h;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, La9/h;->j(La9/h$b;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    sget-object v5, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->attach(La9/h;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v1, v0, v5}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v6, Lcom/heytap/nearx/tangramconfig/util/SPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SPUtils;

    .line 240
    .line 241
    invoke-virtual {v6, v0, v5}, Lcom/heytap/nearx/tangramconfig/util/SPUtils;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v3, v0, v4, v5}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->getExResolution(Landroid/content/Context;La9/h;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/device/CommonConditions;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v15, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-nez v5, :cond_8

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move-object v6, v5

    .line 261
    :goto_2
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 262
    .line 263
    iget v9, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticRatio:I

    .line 264
    .line 265
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 266
    .line 267
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 268
    .line 269
    iget-object v12, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 270
    .line 271
    iget-object v13, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 272
    .line 273
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 274
    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    invoke-static {v5}, Lkotlin/collections/h;->K0([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-nez v5, :cond_9

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    :goto_3
    move-object v14, v5

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    :goto_4
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 287
    .line 288
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :goto_5
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v16, v5

    .line 297
    .line 298
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 299
    .line 300
    invoke-direct {v1, v5, v0, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->buildCustomParams(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 305
    .line 306
    invoke-direct {v1, v5, v0, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->buildCustomParames(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    iget-boolean v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->fireUntilFetched:Z

    .line 311
    .line 312
    iget-boolean v5, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->switch:Z

    .line 313
    .line 314
    move-object/from16 p1, v2

    .line 315
    .line 316
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v30, v0

    .line 319
    .line 320
    iget-boolean v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 321
    .line 322
    move/from16 v22, v0

    .line 323
    .line 324
    iget-boolean v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 325
    .line 326
    move/from16 v23, v0

    .line 327
    .line 328
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 329
    .line 330
    move-object/from16 v24, v0

    .line 331
    .line 332
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v25, v0

    .line 335
    .line 336
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 337
    .line 338
    move-object/from16 v26, v0

    .line 339
    .line 340
    iget-boolean v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRegOberverKitChange:Z

    .line 341
    .line 342
    move/from16 v27, v0

    .line 343
    .line 344
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->customPrefix:Ljava/lang/String;

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    move/from16 v20, v5

    .line 349
    .line 350
    move-object v5, v15

    .line 351
    move-object/from16 v19, v8

    .line 352
    .line 353
    move-object v8, v4

    .line 354
    move-object/from16 v31, v15

    .line 355
    .line 356
    move-object/from16 v15, v19

    .line 357
    .line 358
    move/from16 v19, v3

    .line 359
    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    move-object/from16 v28, v0

    .line 363
    .line 364
    invoke-direct/range {v5 .. v29}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;La9/h;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 368
    .line 369
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v3, v30

    .line 377
    .line 378
    :goto_6
    move-object/from16 v4, v31

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    new-instance v2, Lcom/heytap/nearx/tangramconfig/api/DefaultStatisticHandler;

    .line 382
    .line 383
    move-object/from16 v3, v30

    .line 384
    .line 385
    invoke-direct {v2, v3, v4}, Lcom/heytap/nearx/tangramconfig/api/DefaultStatisticHandler;-><init>(Landroid/content/Context;La9/h;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_7
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 393
    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    const-class v2, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v2, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    const-class v0, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 405
    .line 406
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 407
    .line 408
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 412
    .line 413
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 414
    .line 415
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const-class v0, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 422
    .line 423
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 424
    .line 425
    if-eqz v2, :cond_d

    .line 426
    .line 427
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_d
    new-instance v2, Lcom/heytap/nearx/tangramconfig/retry/DefaultRetryPolicy;

    .line 432
    .line 433
    invoke-direct {v2}, Lcom/heytap/nearx/tangramconfig/retry/DefaultRetryPolicy;-><init>()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const-class v0, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 440
    .line 441
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 442
    .line 443
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const-class v0, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 447
    .line 448
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 449
    .line 450
    invoke-virtual {v4, v0, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 454
    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    array-length v2, v0

    .line 458
    if-nez v2, :cond_e

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_e
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 462
    .line 463
    const-string v5, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 464
    .line 465
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    array-length v5, v0

    .line 469
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [Ljava/lang/Class;

    .line 474
    .line 475
    invoke-virtual {v4, v2, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    :goto_9
    sget-object v0, Lcom/heytap/nearx/tangramconfig/statistic/Statistics;->INSTANCE:Lcom/heytap/nearx/tangramconfig/statistic/Statistics;

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/statistic/Statistics;->init(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$init(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 493
    .line 494
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v3, p1

    .line 498
    .line 499
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    .line 501
    .line 502
    monitor-exit p0

    .line 503
    return-object v4

    .line 504
    :cond_10
    :try_start_2
    const-string v0, "ensure you have set correct product id before use configs!"

    .line 505
    .line 506
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    :goto_a
    monitor-exit p0

    .line 517
    throw v0
.end method

.method public final configDir(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final configUpdateUrl(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 12
    .line 13
    return-object p0
.end method

.method public final convertFactory(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs defaultConfigs(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    :cond_0
    return-object p0
.end method

.method public final varargs defaultConfigs([Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    return-object p0
.end method

.method public final enableRandomTimeRequest(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableRegOberverKitChange(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRegOberverKitChange:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityProviderFactory(Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final exceptionHandler(Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "exceptionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 7
    .line 8
    return-object p0
.end method

.method public final executorService(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "executorService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->ioExecutor$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final fireUntilFetched()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->fireUntilFetched:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs hardcodeConfigs([Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/m;->C(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final varargs localAssetConfigs([Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "localConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logHook(La9/h$b;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "hook"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:La9/h$b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 7
    .line 8
    return-object p0
.end method

.method public final networkCallback(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "networkCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 7
    .line 8
    return-object p0
.end method

.method public final productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAppName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "appName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setCustomPrefix(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->customPrefix:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDefaultConfigs(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDefaultIntervalParams(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "defaultParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setGatewayUpdate()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setIntervalTime(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 8

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 2
    .line 3
    mul-int/lit16 p1, p1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->setMIN_REQUEST_INTERVAL_GATEWAY(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "MIN_REQUEST_INTERVAL_GATEWAY is "

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getMIN_REQUEST_INTERVAL_GATEWAY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit16 v0, v0, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " seconds"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 p1, 0x0

    .line 39
    new-array v5, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string v2, "CloudConfigCtrl"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final setNetWorkChangeUpdate()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->switch:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setProcessName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setProvider(Lcom/heytap/nearx/tangramconfig/api/IIdProvider;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRetryPolicy(Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "mIRetryPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVersion(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVersionName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "verName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 3

    .line 1
    const-string v0, "statisticHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 2
    const-string p2, "statisticHandler"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final updateCallback(Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "updateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 7
    .line 8
    return-object p0
.end method
