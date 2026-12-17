.class public final synthetic Lcom/oplus/mms/business/netmessage/dynamic/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/oplus/mms/business/netmessage/dynamic/k;

.field public final synthetic c:Lorg/hapjs/card/api/Card;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->b:Lcom/oplus/mms/business/netmessage/dynamic/k;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->c:Lorg/hapjs/card/api/Card;

    .line 9
    .line 10
    iput p5, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->b:Lcom/oplus/mms/business/netmessage/dynamic/k;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->c:Lorg/hapjs/card/api/Card;

    .line 6
    .line 7
    iget v4, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/business/netmessage/dynamic/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/netmessage/dynamic/k;->a(JLcom/oplus/mms/business/netmessage/dynamic/k;Lorg/hapjs/card/api/Card;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
