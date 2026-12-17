.class public final synthetic Lii/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lp2/c$r;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$LayoutParams;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii/g;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    iput-object p2, p0, Lii/g;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 7
    .line 8
    iput-object p3, p0, Lii/g;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lp2/c;FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lii/g;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lii/g;->b:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 4
    .line 5
    iget-object v2, p0, Lii/g;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->g(Landroid/view/ViewGroup$LayoutParams;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Landroid/view/ViewGroup;Lp2/c;FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
