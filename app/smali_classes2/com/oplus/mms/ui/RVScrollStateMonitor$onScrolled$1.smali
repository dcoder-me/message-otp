.class final Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RVScrollStateMonitor.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/RVScrollStateMonitor;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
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
.field final synthetic $dx:I

.field final synthetic $dy:I

.field final synthetic $fastScrolling:Z

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/oplus/mms/ui/RVScrollStateMonitor;


# direct methods
.method constructor <init>(IIZLcom/oplus/mms/ui/RVScrollStateMonitor;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$dx:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$dy:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$fastScrolling:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->this$0:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 2
    iget v0, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$dx:I

    iget v1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$dy:I

    iget-boolean v2, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$fastScrolling:Z

    iget-object v3, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->this$0:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    iget-object p0, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, p0, v0, v1}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->a(Lcom/oplus/mms/ui/RVScrollStateMonitor;Landroidx/recyclerview/widget/RecyclerView;II)Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onScrolled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
