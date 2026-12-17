.class public final Lorg/hapjs/card/sdk/CardDelegator;
.super Landroid/widget/FrameLayout;
.source "CardDelegator.kt"

# interfaces
.implements Lorg/hapjs/card/api/Card;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hapjs/card/sdk/CardDelegator$CardConfig;,
        Lorg/hapjs/card/sdk/CardDelegator$Companion;,
        Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00a1\u00012\u00020\u00012\u00020\u0002:\u0006\u00a2\u0001\u00a1\u0001\u00a3\u0001B7\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JA\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\n2\u001e\u0010\u001d\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001c0\u001b\"\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u00152\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0017J!\u0010/\u001a\u00020\u00152\u0006\u0010-\u001a\u00020,2\u0008\u0010.\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008/\u00100J)\u00104\u001a\u00020\u00152\u0006\u00101\u001a\u00020,2\u0006\u00102\u001a\u00020,2\u0008\u0010.\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00084\u00105J3\u00109\u001a\u00020\u00152\u0006\u00101\u001a\u00020,2\u0010\u00106\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\n\u0018\u00010\u001b2\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008;\u0010\u0017J\u000f\u0010<\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0017J\u0019\u0010<\u001a\u00020\u00152\u0008\u0010=\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008<\u0010>J#\u0010<\u001a\u00020\u00152\u0008\u0010=\u001a\u0004\u0018\u00010\n2\u0008\u0010?\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008<\u0010@J!\u0010<\u001a\u00020\u00152\u0008\u0010=\u001a\u0004\u0018\u00010\n2\u0006\u0010A\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008<\u0010BJ\u0017\u0010D\u001a\u00020\u00152\u0006\u0010C\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010H\u001a\u00020\u00152\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0017\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010H\u001a\u00020\u00152\u0016\u0010K\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010JH\u0016\u00a2\u0006\u0004\u0008H\u0010LJ\u0011\u0010N\u001a\u0004\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0019\u0010R\u001a\u00020\u00152\u0008\u0010Q\u001a\u0004\u0018\u00010PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00152\u0006\u0010V\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00152\u0006\u0010[\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\\\u0010XJ\u000f\u0010]\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008]\u0010\u0017J\u000f\u0010^\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010a\u001a\u00020\u00152\u0008\u0010(\u001a\u0004\u0018\u00010`H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ!\u0010c\u001a\u00020\u00152\u0006\u0010-\u001a\u00020,2\u0008\u0010.\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008c\u00100J\u0017\u0010d\u001a\u00020\u00152\u0006\u0010d\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008d\u0010XJ\u0019\u0010f\u001a\u00020\u00152\u0008\u0010(\u001a\u0004\u0018\u00010eH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u0019\u0010j\u001a\u00020\u00152\u0008\u0010i\u001a\u0004\u0018\u00010hH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u0019\u0010n\u001a\u00020\u00152\u0008\u0010m\u001a\u0004\u0018\u00010lH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008p\u0010\u0017J\u0019\u0010p\u001a\u00020\u00152\u0008\u0010r\u001a\u0004\u0018\u00010qH\u0016\u00a2\u0006\u0004\u0008p\u0010sJ\u000f\u0010t\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008t\u0010\u0017J\u000f\u0010u\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008u\u0010\u0017J\u000f\u0010v\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008v\u0010_J\u0017\u0010x\u001a\u00020\u00152\u0006\u0010w\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008x\u0010XJ\u0019\u0010z\u001a\u00020\u00152\u0008\u0010i\u001a\u0004\u0018\u00010yH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u001b\u0010}\u001a\u0004\u0018\u00010\u00182\u0008\u0010|\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u0080\u0001\u001a\u00020\u00152\u0006\u0010\u007f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010XJ\u0011\u0010\u0081\u0001\u001a\u00020\u001eH\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010_J\u001d\u0010\u0083\u0001\u001a\u00020\u00152\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0083\u0001\u001a\u00020\u00152\u0007\u0010\u0085\u0001\u001a\u00020,H\u0016\u00a2\u0006\u0005\u0008\u0083\u0001\u0010EJ\u001d\u0010\u0086\u0001\u001a\u00020\u00152\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0084\u0001J\u001a\u0010\u0086\u0001\u001a\u00020\u00152\u0007\u0010\u0087\u0001\u001a\u00020,H\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010EJ)\u0010\u008a\u0001\u001a\u00020\u00152\u0016\u0010\u0089\u0001\u001a\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0088\u0001H\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u0010LJ\u001c\u0010\u008d\u0001\u001a\u00020\u00152\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001H\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0011\u0010\u008f\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0017J\u0011\u0010\u0090\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0017J(\u0010\u0093\u0001\u001a\u00020\u00152\t\u0010\u0091\u0001\u001a\u0004\u0018\u00010q2\t\u0010(\u001a\u0005\u0018\u00010\u0092\u0001H\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0015\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0095\u0001R\u0017\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0096\u0001R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0097\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0016\u0010K\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u009d\u0001R\u0019\u0010\u009e\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0016\u0010\u00a0\u0001\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010_\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lorg/hapjs/card/sdk/CardDelegator;",
        "Landroid/widget/FrameLayout;",
        "Lorg/hapjs/card/api/Card;",
        "Landroid/content/Context;",
        "context",
        "resContext",
        "Lorg/hapjs/card/api/CardService;",
        "cardService",
        "Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;",
        "destroyListener",
        "",
        "cardUrl",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;)V",
        "ctx",
        "initCardProxy",
        "(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;",
        "T",
        "t",
        "warningNotInit",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "Ljv/q;",
        "onCardServiceChange",
        "()V",
        "",
        "target",
        "name",
        "",
        "Ljava/lang/Class;",
        "parameterTypes",
        "",
        "hasMethod",
        "(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Z",
        "newService",
        "setCardService",
        "(Lorg/hapjs/card/api/CardService;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Lorg/hapjs/card/api/CardCallback;",
        "callback",
        "registerMessageCallback",
        "(Lorg/hapjs/card/api/CardCallback;)V",
        "unregisterMessageCallback",
        "",
        "code",
        "data",
        "replyMessage",
        "(ILjava/lang/String;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onDestroy",
        "load",
        "url",
        "(Ljava/lang/String;)V",
        "param",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "update",
        "(Ljava/lang/String;Z)V",
        "scrollState",
        "setScrollState",
        "(I)V",
        "Lcom/nearme/instant/xcard/statitics/StatFieldConfig;",
        "statFieldConfig",
        "setStatFieldConfig",
        "(Lcom/nearme/instant/xcard/statitics/StatFieldConfig;)V",
        "",
        "config",
        "(Ljava/util/Map;)V",
        "Landroid/graphics/Bitmap;",
        "getCardViewSnapshot",
        "()Landroid/graphics/Bitmap;",
        "Lcom/nearme/instant/xcard/BlurInterface;",
        "blurInterface",
        "setCardBlurHandler",
        "(Lcom/nearme/instant/xcard/BlurInterface;)V",
        "getUri",
        "()Ljava/lang/String;",
        "visible",
        "setVisible",
        "(Z)V",
        "getCardState",
        "()I",
        "autoDestroy",
        "setAutoDestroy",
        "destroy",
        "isDestroyed",
        "()Z",
        "Lorg/hapjs/card/api/CardMessageCallback;",
        "setMessageCallback",
        "(Lorg/hapjs/card/api/CardMessageCallback;)V",
        "sendMessage",
        "fold",
        "Lorg/hapjs/card/api/CardLifecycleCallback;",
        "setLifecycleCallback",
        "(Lorg/hapjs/card/api/CardLifecycleCallback;)V",
        "Lcom/nearme/instant/xcard/IRenderListener;",
        "listener",
        "setRenderListener",
        "(Lcom/nearme/instant/xcard/IRenderListener;)V",
        "Lcom/nearme/instant/xcard/IRenderListenerV1;",
        "listenerV1",
        "setRenderListenerV1",
        "(Lcom/nearme/instant/xcard/IRenderListenerV1;)V",
        "onShow",
        "Landroid/os/Bundle;",
        "showData",
        "(Landroid/os/Bundle;)V",
        "onHide",
        "onLoadData",
        "supportLoadData",
        "enable",
        "changeVisibilityManually",
        "Lorg/hapjs/card/api/PackageListener;",
        "setPackageListener",
        "(Lorg/hapjs/card/api/PackageListener;)V",
        "key",
        "getCustomConfig",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "refreshable",
        "setRefreshable",
        "isRefreshable",
        "view",
        "setLoadingPlaceHolder",
        "(Landroid/view/View;)V",
        "loadPageStyle",
        "setErrorPlaceHolder",
        "errorPageStyle",
        "",
        "extras",
        "setExtras",
        "",
        "progress",
        "updateViewAlpha",
        "(F)V",
        "onUnsubscribe",
        "onSubscribe",
        "bundle",
        "Lorg/hapjs/card/api/NotifyCallbackListener;",
        "notifyEngine",
        "(Landroid/os/Bundle;Lorg/hapjs/card/api/NotifyCallbackListener;)V",
        "Landroid/content/Context;",
        "Lorg/hapjs/card/api/CardService;",
        "Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;",
        "mCard",
        "Ljava/lang/Object;",
        "mCardProxy",
        "Lorg/hapjs/card/api/Card;",
        "Lorg/hapjs/card/sdk/CardDelegator$CardConfig;",
        "Lorg/hapjs/card/sdk/CardDelegator$CardConfig;",
        "mState",
        "I",
        "isSingleEngine",
        "Companion",
        "CardConfig",
        "DestroyListener",
        "card-sdk_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lorg/hapjs/card/sdk/CardDelegator$Companion;

.field public static final STATE_DESTROYED:I = -0x2

.field public static final STATE_INIT_FAIL:I = -0x1

.field public static final STATE_INIT_SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "CardImpl"


# instance fields
.field private cardService:Lorg/hapjs/card/api/CardService;

.field private final config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

.field private destroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

.field private mCard:Ljava/lang/Object;

.field private mCardProxy:Lorg/hapjs/card/api/Card;

.field private mState:I

.field private final resContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/hapjs/card/sdk/CardDelegator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/hapjs/card/sdk/CardDelegator;->Companion:Lorg/hapjs/card/sdk/CardDelegator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;)V
    .locals 9

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lorg/hapjs/card/sdk/CardDelegator;-><init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/hapjs/card/sdk/CardDelegator;->resContext:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 6
    iput-object p4, p0, Lorg/hapjs/card/sdk/CardDelegator;->destroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

    .line 7
    new-instance p3, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    invoke-direct {p3}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;-><init>()V

    iput-object p3, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 8
    invoke-direct {p0, p1, p2, p5}, Lorg/hapjs/card/sdk/CardDelegator;->initCardProxy(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    move-result-object p1

    iput-object p1, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lorg/hapjs/card/sdk/CardDelegator;->mState:I

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/hapjs/card/sdk/CardDelegator;-><init>(Landroid/content/Context;Landroid/content/Context;Lorg/hapjs/card/api/CardService;Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private final varargs hasMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    array-length v0, p3

    .line 9
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    :catch_0
    :cond_0
    return p0
.end method

.method private final initCardProxy(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type org.hapjs.card.sdk.CardServiceDelegator"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->needInjectResource()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lorg/hapjs/card/sdk/CardServiceDelegator;->injectResource(Landroid/content/Context;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/content/Context;)Lorg/hapjs/card/api/Card;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 40
    .line 41
    invoke-interface {p2, p1, p3}, Lorg/hapjs/card/api/CardService;->createCard(Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCard:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string p0, "CardImpl"

    .line 50
    .line 51
    const-string p1, "create Card failed"

    .line 52
    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const-class p1, Lorg/hapjs/card/sdk/CardDelegator;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class p2, Lorg/hapjs/card/api/Card;

    .line 65
    .line 66
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lorg/hapjs/card/sdk/ProxyHandler;

    .line 71
    .line 72
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCard:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {p3, p0}, Lorg/hapjs/card/sdk/ProxyHandler;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, p3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "null cannot be cast to non-null type org.hapjs.card.api.Card"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Lorg/hapjs/card/api/Card;

    .line 87
    .line 88
    return-object p0
.end method

.method static synthetic initCardProxy$default(Lorg/hapjs/card/sdk/CardDelegator;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/hapjs/card/sdk/CardDelegator;->initCardProxy(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lorg/hapjs/card/api/Card;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isSingleEngine()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/hapjs/card/sdk/CardServiceDelegator;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardServiceDelegator;->getInfo()Lorg/hapjs/card/sdk/CardPluginInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardPluginInfo;->getSingleEngine()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    return v0
.end method

.method private final onCardServiceChange()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getUri()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 19
    const-string v3, "getContext(...)"

    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v5, p0, Lorg/hapjs/card/sdk/CardDelegator;->resContext:Landroid/content/Context;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 30
    invoke-static/range {v3 .. v8}, Lorg/hapjs/card/sdk/CardDelegator;->initCardProxy$default(Lorg/hapjs/card/sdk/CardDelegator;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lorg/hapjs/card/api/Card;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 37
    :cond_2
    new-instance v4, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;

    .line 39
    invoke-direct {v4, v0, p0, v3}, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;-><init>(Lorg/hapjs/card/api/Card;Lorg/hapjs/card/sdk/CardDelegator;Lorg/hapjs/card/api/Card;)V

    .line 42
    invoke-interface {v3, v4}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 45
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 47
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 53
    :try_start_0
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 55
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 66
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 68
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    .line 84
    :goto_2
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_6

    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 96
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getUpdate()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 106
    new-instance v1, Lorg/json/JSONObject;

    .line 108
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 111
    const-string/jumbo v4, "update"

    .line 113
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_3

    .line 117
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 119
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 122
    :cond_6
    :goto_3
    const-string v0, "engine_change"

    const/4 v4, 0x1

    .line 125
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-interface {v3, v2, v0}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iput-object v3, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    return-void
.end method

.method private final warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mState:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const-string v1, "CardImpl"

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "card proxy not init."

    .line 13
    .line 14
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string p0, "card proxy has destroy."

    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method


# virtual methods
.method public changeVisibilityManually(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->changeVisibilityManually(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMChangeVisibilityManually(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 22
    .line 23
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->destroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;->onCardDestroy(Lorg/hapjs/card/sdk/CardDelegator;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator;->destroyListener:Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMCardMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMBlurInterface(Lcom/nearme/instant/xcard/BlurInterface;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMAutoDestroy(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMChangeVisibilityManually(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setUpdate(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setParams(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, -0x2

    .line 78
    iput v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mState:I

    .line 79
    .line 80
    return-void
.end method

.method public fold(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->fold(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public getCardState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getCardState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method public getCardViewSnapshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/nearme/instant/xcard/InstantCard;->getCardViewSnapshot()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getCustomConfig(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->getCustomConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, p0

    .line 22
    :goto_0
    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mState:I

    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public isRefreshable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->isRefreshable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getRefreshable()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method public load()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->load()V

    sget-object v0, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public load(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;)V

    sget-object p1, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    invoke-virtual {v0, p2}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setParams(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public load(Ljava/lang/String;Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setUpdate(Ljava/lang/Boolean;)V

    .line 6
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/nearme/instant/xcard/InstantCard;->load(Ljava/lang/String;Z)V

    sget-object p1, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public notifyEngine(Landroid/os/Bundle;Lorg/hapjs/card/api/NotifyCallbackListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/Card;->notifyEngine(Landroid/os/Bundle;Lorg/hapjs/card/api/NotifyCallbackListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/nearme/instant/xcard/InstantCard;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/nearme/instant/xcard/InstantCard;->onDestroy()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onHide()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onLoadData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onLoadData()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/nearme/instant/xcard/InstantCard;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onShow()V

    sget-object v0, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onShow(Landroid/os/Bundle;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-nez v0, :cond_0

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCard:Ljava/lang/Object;

    const-class v2, Landroid/os/Bundle;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "onShow"

    invoke-direct {p0, v1, v3, v2}, Lorg/hapjs/card/sdk/CardDelegator;->hasMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->onShow(Landroid/os/Bundle;)V

    goto :goto_0

    .line 5
    :cond_1
    const-string p0, "CardImpl"

    const-string p1, "onShow(Bundle) is not supported, use default"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->onShow()V

    :goto_0
    return-void
.end method

.method public onSubscribe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->onSubscribe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUnsubscribe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->onUnsubscribe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerMessageCallback(Lorg/hapjs/card/api/CardCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->registerMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public replyMessage(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/nearme/instant/xcard/InstantCard;->replyMessage(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public sendMessage(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setAutoDestroy(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setAutoDestroy(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMAutoDestroy(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setCardBlurHandler(Lcom/nearme/instant/xcard/BlurInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setCardBlurHandler(Lcom/nearme/instant/xcard/BlurInterface;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMBlurInterface(Lcom/nearme/instant/xcard/BlurInterface;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setCardService(Lorg/hapjs/card/api/CardService;)V
    .locals 1

    .line 1
    const-string v0, "newService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardDelegator;->cardService:Lorg/hapjs/card/api/CardService;

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/hapjs/card/sdk/CardDelegator;->onCardServiceChange()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setErrorPlaceHolder(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setErrorPlaceHolder(I)V

    :cond_0
    return-void
.end method

.method public setErrorPlaceHolder(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setErrorPlaceHolder(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setExtras(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setLoadingPlaceHolder(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setLoadingPlaceHolder(I)V

    :cond_0
    return-void
.end method

.method public setLoadingPlaceHolder(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setLoadingPlaceHolder(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMCardMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPackageListener(Lorg/hapjs/card/api/PackageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setRefreshable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setRefreshable(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setRefreshable(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setRenderListenerV1(Lcom/nearme/instant/xcard/IRenderListenerV1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setRenderListenerV1(Lcom/nearme/instant/xcard/IRenderListenerV1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setScrollState(I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setStatFieldConfig(Lcom/nearme/instant/xcard/statitics/StatFieldConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/hapjs/card/sdk/CardDelegator;->isSingleEngine()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lorg/hapjs/card/sdk/ProxyDelegatorCompat;->statFieldConfigToMap(Lcom/nearme/instant/xcard/statitics/StatFieldConfig;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setStatFieldConfig(Ljava/util/Map;)V

    sget-object v1, Ljv/q;->a:Ljv/q;

    :cond_0
    if-nez v1, :cond_3

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    const-string v0, "CardImpl"

    const-string v2, "setStatFieldConfig use deprecated method"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setStatFieldConfig(Lcom/nearme/instant/xcard/statitics/StatFieldConfig;)V

    sget-object v1, Ljv/q;->a:Ljv/q;

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public setStatFieldConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/nearme/instant/xcard/InstantCard;->setStatFieldConfig(Ljava/util/Map;)V

    sget-object p1, Ljv/q;->a:Ljv/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/hapjs/card/api/Card;->setVisible(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public supportLoadData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->supportLoadData()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public unregisterMessageCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/nearme/instant/xcard/InstantCard;->unregisterMessageCallback()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/hapjs/card/sdk/CardDelegator;->warningNotInit(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->config:Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->setMMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateViewAlpha(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator;->mCardProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->updateViewAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
