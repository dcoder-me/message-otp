.class Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "BmxSendMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->n(Lll/a;Lkl/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lll/a;

.field final synthetic f:Lkl/a;

.field final synthetic g:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;Lll/a;Lkl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->g:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->e:Lll/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->f:Lkl/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->h([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->g:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->e:Lll/a;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->b(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;Lll/a;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected i(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->f:Lkl/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->e:Lll/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {v0, v1, v2}, Lkl/a;->a(Lll/a;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->e:Lll/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lll/a;->j(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$a;->i(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
