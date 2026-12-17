.class Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;
.super Ljava/lang/Object;
.source "BmxSendMgr.java"

# interfaces
.implements Lls/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartadapter/send/BmxSendMgr;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;->a:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->b(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a:Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$b;->a:J

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/oplus/mms/smartadapter/interfaces/IMarkMsgStatusAction;->a(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
