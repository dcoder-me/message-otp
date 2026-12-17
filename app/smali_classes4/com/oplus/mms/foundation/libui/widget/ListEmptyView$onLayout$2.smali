.class final Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ListEmptyView.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $availableHeight:I

.field final synthetic $emptyViewHeight:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;


# direct methods
.method constructor <init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->$emptyViewHeight:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->this$0:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->$availableHeight:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 2
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->$emptyViewHeight:I

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->this$0:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    invoke-static {v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->d(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->this$0:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    invoke-static {v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->c(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)I

    move-result v2

    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;->$availableHeight:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onLayout: loading mode, miniHeightForLoading, hide all, emptyViewHeight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tipsOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
