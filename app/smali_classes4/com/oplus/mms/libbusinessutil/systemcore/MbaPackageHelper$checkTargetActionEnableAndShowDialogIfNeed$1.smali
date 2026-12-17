.class final Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MbaPackageHelper.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/content/pm/ResolveInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/content/pm/ResolveInfo;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Landroid/content/pm/ResolveInfo;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;->a:Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/ResolveInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper$checkTargetActionEnableAndShowDialogIfNeed$1;->a(Landroid/content/pm/ResolveInfo;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
