.class Lcom/android/mms/datamodel/data/PendingAttachmentData$c;
.super Ljava/lang/Object;
.source "PendingAttachmentData.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/data/PendingAttachmentData;->checkAndWarnOfExceedingMessageLimitSize(JLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/android/mms/datamodel/data/PendingAttachmentData;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/PendingAttachmentData;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$c;->b:Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$c;->a:J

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
    .locals 5

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/android/mms/datamodel/data/PendingAttachmentData$c;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x400

    .line 8
    .line 9
    div-long/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v1, 0x7f1202cf

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
