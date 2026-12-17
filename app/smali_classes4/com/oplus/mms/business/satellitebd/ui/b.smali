.class public final Lcom/oplus/mms/business/satellitebd/ui/b;
.super Lcom/oplus/mms/business/conversationlist/ui/slide/a;
.source "BDConversationListDataSlideDecor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/b;",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;",
        "slideView",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V",
        "Ljv/q;",
        "h",
        "()V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V
    .locals 1

    .line 1
    const-string v0, "slideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;-><init>(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public h()V
    .locals 16

    .line 1
    new-instance v15, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/16 v13, 0x58e

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    move-object v0, v15

    .line 22
    invoke-direct/range {v0 .. v14}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;-><init>(ZLuv/a;Luv/a;ZZIZLuv/a;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/oplus/mms/business/conversationlist/ui/slide/b;->d()Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v15, v1, v2, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->o(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
