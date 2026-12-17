.class public final Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$e;
.super Ljava/lang/Object;
.source "BannerView.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/banner/BannerActionPopWindow$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/framework/libmessage/ui/banner/BannerView$e",
        "Lcom/oplus/mms/framework/libmessage/ui/banner/BannerActionPopWindow$b;",
        "Ljv/q;",
        "a",
        "()V",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$e;->a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$e;->a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->n(Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$b;->b(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$e;->a:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->A()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
