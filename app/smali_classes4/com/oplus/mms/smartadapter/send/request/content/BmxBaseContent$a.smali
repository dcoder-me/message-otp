.class public Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
.super Ljava/lang/Object;
.source "BmxBaseContent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    .locals 7

    .line 1
    new-instance v6, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;-><init>(Ljava/lang/String;JJ)V

    .line 8
    .line 9
    .line 10
    return-object v6
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
