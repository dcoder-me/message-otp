.class final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SharedMainFragmentViewModel.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2;->a()Landroidx/lifecycle/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Landroidx/lifecycle/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/v;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/v<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;->$this_apply:Landroidx/lifecycle/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;->this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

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
.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;->$this_apply:Landroidx/lifecycle/v;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;->this$0:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->n(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$_floatButtonState$2$1$3;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
