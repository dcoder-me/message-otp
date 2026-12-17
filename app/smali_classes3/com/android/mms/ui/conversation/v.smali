.class public final synthetic Lcom/android/mms/ui/conversation/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkl/a;


# instance fields
.field public final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;

.field public final synthetic b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/conversation/v;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/ui/conversation/v;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/mms/ui/conversation/v;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lll/a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/v;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/v;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/v;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->m(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZLll/a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
