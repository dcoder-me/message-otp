.class final Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainDeviceImpl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lze/c;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lze/c;",
        "kotlin.jvm.PlatformType",
        "searchData",
        "Ljv/q;",
        "a",
        "(Lze/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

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
.method public final a(Lze/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lze/c;->a()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/search/SearchSpecificActivity;->n0(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lze/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;->a(Lze/c;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
