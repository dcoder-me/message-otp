.class public Lcom/oplus/mms/utils/s1;
.super Ljava/lang/Object;
.source "StatisticsUtils.java"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xbec25af

    .line 2
    .line 3
    .line 4
    const v1, 0xbec25b0

    .line 5
    .line 6
    .line 7
    const v2, 0xbec25ad

    .line 8
    .line 9
    .line 10
    const v3, 0xbec25ae

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/mms/utils/s1;->a:[I

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Lej/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "page_name"

    .line 7
    .line 8
    const-string v2, "block_message"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sub-long/2addr p3, p1

    .line 14
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "duration"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const p1, 0xbec25aa

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const-string p3, "MessagingHarassmentIntercept"

    .line 28
    .line 29
    invoke-static {p0, p3, p1, v0, p2}, Lcom/oplus/mms/utils/s1;->a(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "entry"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const p1, 0xbec25ab

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "MessagingHarassmentIntercept"

    .line 16
    .line 17
    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/mms/utils/s1;->a(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "confirm_number"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p2, "entry_mode"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/oplus/mms/utils/s1;->a:[I

    .line 17
    .line 18
    aget p1, p2, p1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const-string p3, "MessagingHarassmentIntercept"

    .line 22
    .line 23
    invoke-static {p0, p3, p1, v0, p2}, Lcom/oplus/mms/utils/s1;->a(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
