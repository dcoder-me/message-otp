.class public final synthetic Lli/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

.field public final synthetic b:Lki/a;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli/a;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 5
    .line 6
    iput-object p2, p0, Lli/a;->b:Lki/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lli/a;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 2
    .line 3
    iget-object p0, p0, Lli/a;->b:Lki/a;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->a(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
