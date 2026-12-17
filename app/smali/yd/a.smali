.class public final Lyd/a;
.super Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;
.source "MmsMessageData.kt"

# interfaces
.implements Lvi/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000fR$\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00148\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R$\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001a8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR$\u0010\"\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010\r\u001a\u0004\u0008!\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lyd/a;",
        "Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;",
        "Lvi/a;",
        "Landroid/database/Cursor;",
        "cursor",
        "<init>",
        "(Landroid/database/Cursor;)V",
        "",
        "hasText",
        "()Z",
        "",
        "<set-?>",
        "d1",
        "I",
        "getSmsPriority",
        "()I",
        "smsPriority",
        "e1",
        "A",
        "smsMessageSize",
        "",
        "f1",
        "Ljava/lang/String;",
        "getSubject",
        "()Ljava/lang/String;",
        "subject",
        "",
        "g1",
        "J",
        "getMmsExpiry",
        "()J",
        "mmsExpiry",
        "h1",
        "r1",
        "rawTelephonyStatus",
        "pdu_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private d1:I

.field private e1:I

.field private f1:Ljava/lang/String;

.field private g1:J

.field private h1:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lyd/a;->f1:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->W:I

    .line 11
    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lyd/a;->d1:I

    .line 17
    .line 18
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->X:I

    .line 19
    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lyd/a;->e1:I

    .line 25
    .line 26
    sget v1, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Y:I

    .line 27
    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    iput-object v0, p0, Lyd/a;->f1:Ljava/lang/String;

    .line 40
    .line 41
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->Z:I

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lyd/a;->g1:J

    .line 48
    .line 49
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->b0:I

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lyd/a;->h1:I

    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget p0, p0, Lyd/a;->e1:I

    .line 2
    .line 3
    return p0
.end method

.method public getSmsPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lyd/a;->d1:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd/a;->f1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasText()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->isTextOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->getPartDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhi/c;

    .line 17
    .line 18
    invoke-interface {v0}, Lhi/c;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    invoke-static {p0}, Lvi/a$a;->a(Lvi/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public r1()I
    .locals 0

    .line 1
    iget p0, p0, Lyd/a;->h1:I

    .line 2
    .line 3
    return p0
.end method
