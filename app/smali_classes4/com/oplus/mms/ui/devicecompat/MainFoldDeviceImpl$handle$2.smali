.class final Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainFoldDeviceImpl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Landroid/widget/ImageView;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;->this$0:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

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
.method public final a()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;->this$0:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0a02cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/widget/ImageView;

    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;->a()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
