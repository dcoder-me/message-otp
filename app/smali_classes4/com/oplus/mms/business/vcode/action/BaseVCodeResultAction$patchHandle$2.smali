.class final Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseVCodeResultAction.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;-><init>(Lcom/android/mms/datamodel/action/Action;Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;",
        "a",
        "()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;->this$0:Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;->this$0:Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;->access$getActionParameters$p$s1457188069(Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "arg-handle"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/action/BaseVCodeResultAction$patchHandle$2;->a()Lcom/oplus/mms/business/vcode/action/IVCodePatchHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
