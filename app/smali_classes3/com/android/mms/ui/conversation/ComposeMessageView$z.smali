.class Lcom/android/mms/ui/conversation/ComposeMessageView$z;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "z"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ComposeMessageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->b:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$z;->b:I

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V(Lcom/android/mms/ui/conversation/ComposeMessageView;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
