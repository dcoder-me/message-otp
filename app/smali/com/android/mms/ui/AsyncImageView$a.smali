.class Lcom/android/mms/ui/AsyncImageView$a;
.super Ljava/lang/Object;
.source "AsyncImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/AsyncImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/AsyncImageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/AsyncImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AsyncImageView$a;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView$a;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView$a;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/android/mms/ui/AsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/mms/datamodel/media/d;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/android/mms/datamodel/media/r;->getDescriptor()Lcom/android/mms/datamodel/media/s;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/android/mms/datamodel/media/n;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/android/mms/ui/AsyncImageView;->a(Lcom/android/mms/ui/AsyncImageView;Lcom/android/mms/datamodel/media/n;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AsyncImageView$a;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/android/mms/ui/AsyncImageView;->d(Lcom/android/mms/ui/AsyncImageView;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/mms/ui/AsyncImageView$a;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/mms/ui/AsyncImageView;->c(Lcom/android/mms/ui/AsyncImageView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
