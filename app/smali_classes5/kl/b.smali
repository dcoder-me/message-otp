.class public final synthetic Lkl/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/push/monts/OnResponseJson;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkl/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkl/b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
