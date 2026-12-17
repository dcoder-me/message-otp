.class public final synthetic Lcom/android/mms/ui/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/AudioAttachmentView$e;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/AudioAttachmentView$e;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/l;->a:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/l;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/l;->a:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/l;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->d(Lcom/android/mms/ui/AudioAttachmentView$e;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
