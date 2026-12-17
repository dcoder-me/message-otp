.class public abstract Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
.super Ljava/lang/Object;
.source "BmxBaseContent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;,
        Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;
    }
.end annotation


# instance fields
.field protected final a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

.field protected b:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;


# direct methods
.method protected constructor <init>(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->b:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->b(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->b:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method protected b(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    .locals 0

    .line 1
    const-string p0, "We should NOT reach here!"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    return-object p0
.end method
