.class Lcom/android/mms/ui/conversation/ComposeMessageView$x;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ComposeMessageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;",
        "Ljava/lang/Void;",
        "Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/conversation/ComposeMessageView;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:Z


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->f:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->g:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->h([Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->d()Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object p1, p1, v1

    .line 13
    .line 14
    iget p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->c(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;I)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method protected i(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->e:Ljava/lang/ref/WeakReference;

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
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->g:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->S1(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$x;->i(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
