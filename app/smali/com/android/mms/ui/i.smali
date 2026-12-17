.class public final synthetic Lcom/android/mms/ui/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/AudioAttachmentView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/AudioAttachmentView$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/i;->a:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/i;->a:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$e;->b(Lcom/android/mms/ui/AudioAttachmentView$e;Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
