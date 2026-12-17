.class Lcom/android/mms/ui/conversation/ComposeMessageView$d;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->N1(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$d;->b:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$d;->b:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$d;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
