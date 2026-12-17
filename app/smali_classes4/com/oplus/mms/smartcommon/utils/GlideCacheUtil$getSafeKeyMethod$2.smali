.class final Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "GlideCacheUtil.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljava/lang/reflect/Method;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Ljava/lang/reflect/Method;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->a:Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;->b(Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lcom/bumptech/glide/load/Key;

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getSafeKey"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/utils/GlideCacheUtil$getSafeKeyMethod$2;->a()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
