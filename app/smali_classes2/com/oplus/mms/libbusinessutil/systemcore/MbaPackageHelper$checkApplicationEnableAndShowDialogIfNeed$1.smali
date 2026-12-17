.class final Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MbaPackageHelper.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/content/pm/ApplicationInfo;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/pm/ApplicationInfo;",
        "it",
        "Ljv/q;",
        "a",
        "(Landroid/content/pm/ApplicationInfo;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $prefix:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;->$prefix:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;->$prefix:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " showMbaForceEnablePolicyDialog"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "MbaPackageHelper"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->a:Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;->$context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->e(Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkApplicationEnableAndShowDialogIfNeed$1;->a(Landroid/content/pm/ApplicationInfo;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
