.class final Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SenderOperation.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $iccId:Ljava/lang/String;

.field final synthetic $messageText:Ljava/lang/String;

.field final synthetic $recipients:Ljava/lang/String;

.field final synthetic $sentTimeStamp:J

.field final synthetic $type:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$iccId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$recipients:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$messageText:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$sentTimeStamp:J

    .line 10
    .line 11
    iput p7, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$type:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$iccId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$recipients:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$messageText:Ljava/lang/String;

    iget-wide v4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$sentTimeStamp:J

    iget v6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;->$type:I

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->sendRemoteSmsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method
