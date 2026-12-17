.class public Lcom/android/mms/ui/conversation/SimIconView;
.super Lcom/android/mms/ui/ContactIconView;
.source "SimIconView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/ContactIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->r()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/android/mms/ui/conversation/SimIconView$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/SimIconView$a;-><init>(Lcom/android/mms/ui/conversation/SimIconView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public setImageResourceUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    return-void
.end method
