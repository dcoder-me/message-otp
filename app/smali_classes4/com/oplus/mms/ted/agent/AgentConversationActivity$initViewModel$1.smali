.class final Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AgentConversationActivity.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/agent/AgentConversationActivity;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
        "kotlin.jvm.PlatformType",
        "metaInfo",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;->a:Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "conversationMetaInfo changed: conversationId="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", isTop="

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ", timesTampChanged: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "AgentConversationActivity"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationActivity$initViewModel$1;->a(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
