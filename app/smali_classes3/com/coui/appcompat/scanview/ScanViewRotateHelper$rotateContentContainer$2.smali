.class final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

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
.method public final a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->c(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lgu/c;->g:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
