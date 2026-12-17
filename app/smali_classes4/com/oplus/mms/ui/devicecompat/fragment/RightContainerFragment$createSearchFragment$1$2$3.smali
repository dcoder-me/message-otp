.class final Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$1$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "RightContainerFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->g3(Lze/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lze/b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lze/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljv/q;",
        "a",
        "(Lze/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$1$2$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lze/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$1$2$3;->this$0:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->J2(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Lze/b;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lze/b;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v2, "search_tag"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->e3(Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;Landroid/os/Bundle;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lze/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment$createSearchFragment$1$2$3;->a(Lze/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
