.class public final synthetic Lii/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lp2/c$q;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;


# direct methods
.method public synthetic constructor <init>(JLandroid/view/ViewGroup$LayoutParams;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lii/f;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lii/f;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    iput-object p4, p0, Lii/f;->c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lp2/c;ZFF)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lii/f;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lii/f;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    iget-object v3, p0, Lii/f;->c:Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v5, p2

    .line 9
    move v6, p3

    .line 10
    move v7, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;->e(JLandroid/view/ViewGroup$LayoutParams;Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView;Lp2/c;ZFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
