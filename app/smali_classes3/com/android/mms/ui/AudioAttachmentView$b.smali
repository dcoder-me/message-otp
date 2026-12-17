.class Lcom/android/mms/ui/AudioAttachmentView$b;
.super Ljava/lang/Object;
.source "AudioAttachmentView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/AudioAttachmentView;->i0(IILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/AudioAttachmentView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$b;->a:Lcom/android/mms/ui/AudioAttachmentView;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$b;->a:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p0}, Lp1/l0;->t(Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f120854

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p0, 0x7f120085

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
