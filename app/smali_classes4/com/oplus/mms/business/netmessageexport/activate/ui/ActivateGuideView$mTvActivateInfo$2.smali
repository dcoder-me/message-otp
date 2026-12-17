.class final Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ActivateGuideView.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Landroid/widget/TextView;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;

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
.method public final a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;

    .line 2
    .line 3
    sget v0, Lcom/oplus/mms/business/netmessageexport/f;->J:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/TextView;

    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;->a()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
