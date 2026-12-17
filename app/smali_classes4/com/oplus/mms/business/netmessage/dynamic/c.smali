.class public final synthetic Lcom/oplus/mms/business/netmessage/dynamic/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

.field public final synthetic c:Lorg/hapjs/card/api/Card;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->c:Lorg/hapjs/card/api/Card;

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->c:Lorg/hapjs/card/api/Card;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/business/netmessage/dynamic/c;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->c(Lorg/json/JSONObject;Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;Lorg/hapjs/card/api/Card;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
