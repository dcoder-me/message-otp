.class final Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;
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
.field final synthetic $isImageVisibleNow:Z

.field final synthetic $isLoadingVisibleNow:Z

.field final synthetic $isTextVisibleNow:Z

.field final synthetic $wasImageVisible:Z

.field final synthetic $wasLoadingVisible:Z

.field final synthetic $wasTextVisible:Z


# direct methods
.method constructor <init>(ZZZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasImageVisible:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isImageVisibleNow:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasLoadingVisible:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isLoadingVisibleNow:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasTextVisible:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isTextVisibleNow:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasImageVisible:Z

    iget-boolean v1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isImageVisibleNow:Z

    .line 3
    iget-boolean v2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasLoadingVisible:Z

    iget-boolean v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isLoadingVisibleNow:Z

    iget-boolean v4, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$wasTextVisible:Z

    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;->$isTextVisibleNow:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onLayout: visibility changed, requestLayout. wasImage="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wasLoading="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wasText="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
