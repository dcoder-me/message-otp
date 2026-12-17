.class public abstract Lcom/oplus/mms/ted/agent/popup/f;
.super Lcom/coui/appcompat/poplist/j0;
.source "AgentPopupListItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/agent/popup/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/popup/f;",
        "Lcom/coui/appcompat/poplist/j0;",
        "",
        "order",
        "",
        "itemTitle",
        "",
        "enabledMenu",
        "<init>",
        "(ILjava/lang/String;Z)V",
        "Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "K",
        "()Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "agentOpenConversationData",
        "Ljv/q;",
        "M",
        "(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V",
        "x",
        "I",
        "L",
        "()I",
        "y",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final y:Lcom/oplus/mms/ted/agent/popup/f$a;


# instance fields
.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/popup/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/agent/popup/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/agent/popup/f;->y:Lcom/oplus/mms/ted/agent/popup/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "itemTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/j0;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/ted/agent/popup/f;->x:I

    .line 4
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/j0;->G(Z)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/j0;->J(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ted/agent/popup/f;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public K()Lcom/oplus/mms/ui/main/uiprocessor/g;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/agent/popup/f;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public M(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
