.class public final Lee/a;
.super Lcom/oplus/mms/business/conversationlist/ui/slide/a;
.source "RecentlyDeletedConvListDataSlideDecor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lee/a;",
        "Lcom/oplus/mms/business/conversationlist/ui/slide/a;",
        "Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;",
        "slideView",
        "<init>",
        "(Lcom/oplus/mms/foundation/libui/widget/CustomSlideView;)V",
        "Ljv/q;",
        "h",
        "()V",
        "d",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lee/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lee/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lee/a;->d:Lee/a$a;

    .line 8
    .line 9
    return-void
.end method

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
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "onSlideDelete:"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "DeletedMode_Slide"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->d()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const/16 v16, 0x58e

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    move-object v3, v0

    .line 58
    invoke-direct/range {v3 .. v17}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;-><init>(ZLuv/a;Luv/a;ZZIZLuv/a;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/business/conversationlist/ui/slide/a;->e()Lcom/oplus/mms/business/conversationlist/ui/slide/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lcom/oplus/mms/business/conversationlist/ui/slide/b;->d()Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v2, v0, v1, v3, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->o(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
