.class public Lcom/oplus/mms/smartadapter/send/request/content/c;
.super Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
.source "BmxContentText.java"


# instance fields
.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;-><init>(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private d()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x14ff0

    .line 9
    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    rem-int/lit8 p0, p0, 0x64

    .line 22
    .line 23
    int-to-long v2, p0

    .line 24
    add-long/2addr v0, v2

    .line 25
    new-instance p0, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long v2, p0

    .line 37
    add-long/2addr v0, v2

    .line 38
    return-wide v0
.end method


# virtual methods
.method protected b(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/send/request/content/c;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, p3, v0, v1}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->a(Ljava/lang/String;JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "%s{text=%s}"

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
