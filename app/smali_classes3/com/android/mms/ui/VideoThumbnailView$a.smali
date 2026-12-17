.class Lcom/android/mms/ui/VideoThumbnailView$a;
.super Ljava/lang/Object;
.source "VideoThumbnailView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/VideoThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/VideoThumbnailView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/VideoThumbnailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/VideoThumbnailView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/VideoThumbnailView$a;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/VideoThumbnailView;->d(Lcom/android/mms/ui/VideoThumbnailView;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/mms/ui/VideoThumbnailView;->c(Lcom/android/mms/ui/VideoThumbnailView;)Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/mms/ui/VideoThumbnailView;->c(Lcom/android/mms/ui/VideoThumbnailView;)Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/android/mms/ui/VideoThumbnailView;->a(Lcom/android/mms/ui/VideoThumbnailView;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/android/mms/ui/VideoThumbnailView$a;->a:Lcom/android/mms/ui/VideoThumbnailView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/android/mms/ui/VideoThumbnailView;->b(Lcom/android/mms/ui/VideoThumbnailView;)Lhi/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/android/mms/ui/j0;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1}, Lcom/android/mms/ui/j0;-><init>(Lcom/android/mms/ui/VideoThumbnailView$a;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {v0, p0, v1, v2, v3}, Lxk/d;->g(Landroid/app/Activity;ILcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
