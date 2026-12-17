.class final Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CorePermissionHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "",
        "a",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;->a:Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;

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
.method public final a()[Ljava/lang/String;
    .locals 8

    .line 1
    const-string v6, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    const-string v7, "android.permission.CALL_PHONE"

    .line 4
    .line 5
    const-string v0, "android.permission.RECEIVE_SMS"

    .line 6
    .line 7
    const-string v1, "android.permission.RECEIVE_MMS"

    .line 8
    .line 9
    const-string v2, "android.permission.SEND_SMS"

    .line 10
    .line 11
    const-string v3, "android.permission.READ_SMS"

    .line 12
    .line 13
    const-string v4, "android.permission.RECEIVE_WAP_PUSH"

    .line 14
    .line 15
    const-string v5, "android.permission.READ_CONTACTS"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper$corePermissions$2;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
