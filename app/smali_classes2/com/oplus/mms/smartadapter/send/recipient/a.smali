.class public Lcom/oplus/mms/smartadapter/send/recipient/a;
.super Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;
.source "BmxRecipientShop.java"


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;-><init>(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/recipient/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/recipient/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/oplus/mms/smartadapter/send/recipient/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/oplus/mms/smartadapter/send/recipient/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/oplus/mms/smartadapter/send/recipient/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/recipient/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p0, 0x1e9ec86

    .line 17
    .line 18
    .line 19
    :goto_0
    and-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->a:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient$RecipientType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/send/recipient/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "%s{id=%s, chatId=%d}"

    .line 16
    .line 17
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
