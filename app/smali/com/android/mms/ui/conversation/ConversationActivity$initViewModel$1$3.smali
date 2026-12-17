.class final Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationActivity.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;",
        "kotlin.jvm.PlatformType",
        "draftInfo",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;->a:Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;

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
.method public final a(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "draftInfo changed: draftInfo.isDraftMessagetextChanged="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", draftInfo.isDraftAttachmentPartsChanged="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "ConversationActivity"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;->a(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
