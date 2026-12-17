.class public final Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver$c;
.super Ljava/lang/Object;
.source "ConversationSimStateObserver.kt"

# interfaces
.implements Ltr/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/ted/conversation/ConversationSimStateObserver$c",
        "Ltr/f;",
        "Ljv/q;",
        "b",
        "()V",
        "a",
        "c",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string p0, "ConversationSimStateObserver"

    .line 2
    .line 3
    const-string v0, "onSimLoaded:invoke."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->a:Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const-string p0, "ConversationSimStateObserver"

    .line 2
    .line 3
    const-string v0, "onSimAbsent:invoke."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
