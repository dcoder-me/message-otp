.class public abstract Lcom/oplus/mms/middleware/ProcessorAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "ProcessorAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/middleware/ProcessorAction$b;,
        Lcom/oplus/mms/middleware/ProcessorAction$a;
    }
.end annotation


# static fields
.field public static final KEY_BLOCKED:Ljava/lang/String; = "BLOCKED"

.field public static final KEY_BLOCK_TYPE:Ljava/lang/String; = "BLOCK.TYPE"

.field public static final KEY_BUBBLE_JOSN:Ljava/lang/String; = "parse_bubble_json"

.field public static final KEY_MSG_EXT_DATA:Ljava/lang/String; = "MSG.EXT.DATA"

.field public static final KEY_MSG_NEED_DESTROY:Ljava/lang/String; = "DRAFT_DELETE"

.field public static final KEY_OPLUS_MSG_URL:Ljava/lang/String; = "COLOR.MSG.URL"

.field public static final KEY_PROTOCOL:Ljava/lang/String; = "PROTOCOL"

.field public static final KEY_READ:Ljava/lang/String; = "READ"

.field public static final KEY_RECV_TIME:Ljava/lang/String; = "RECV.TIME"

.field public static final KEY_SEEN:Ljava/lang/String; = "seen"

.field public static final KEY_SENDER_PHONE_NUMBER:Ljava/lang/String; = "SENDER.PHONE.NUMBER"

.field public static final KEY_SENT_TIME:Ljava/lang/String; = "SENT.TIME"

.field public static final KEY_SHOP_ID:Ljava/lang/String; = "SHOP.ID"

.field public static final KEY_STATUS:Ljava/lang/String; = "STATUS"

.field public static final KEY_SUB_ID:Ljava/lang/String; = "SUB.ID"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic access$000(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/oplus/mms/middleware/ProcessorAction;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public syncExecute()Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/middleware/ProcessorAction;->syncExecute(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public syncExecute(J)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/middleware/ProcessorAction$b;

    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lcom/oplus/mms/middleware/ProcessorAction$b;-><init>(Ljava/lang/String;J)V

    .line 2
    invoke-super {p0, v0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/middleware/ProcessorAction$b;->A()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
