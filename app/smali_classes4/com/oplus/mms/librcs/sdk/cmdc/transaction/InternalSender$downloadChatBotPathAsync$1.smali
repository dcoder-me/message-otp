.class public final Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;
.super Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;
.source "InternalSender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1",
        "Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;",
        "",
        "url",
        "path",
        "",
        "result",
        "Ljv/q;",
        "notifyMediaPath",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "",
        "movedSize",
        "totalSize",
        "notifyProgress",
        "(Ljava/lang/String;JJ)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;Ljava/lang/Object;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->c:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/IChatbotMediaCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public notifyMediaPath(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "notifyMediaPath result = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "InternalSender"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p3, v0, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lak/a;

    .line 41
    .line 42
    invoke-static {p2, p1, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->o(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;Ljava/lang/String;Lak/a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->c:Ljava/io/File;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Lak/a;

    .line 54
    .line 55
    move v1, p3

    .line 56
    move-object v2, p2

    .line 57
    move-object v5, p1

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->q(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;->c:Ljava/io/File;

    .line 64
    .line 65
    invoke-static {v0, p3, p2, p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->p(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public notifyProgress(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const-string p0, "url"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
