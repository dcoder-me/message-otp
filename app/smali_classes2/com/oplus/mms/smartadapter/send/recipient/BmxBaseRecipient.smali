.class public abstract Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
.super Ljava/lang/Object;
.source "BmxBaseRecipient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;
    }
.end annotation


# instance fields
.field protected final a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

.field protected b:J


# direct methods
.method protected constructor <init>(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 2
    .line 3
    return-object p0
.end method
