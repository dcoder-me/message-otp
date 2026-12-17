.class public interface abstract Lcom/oplus/mms/ui/main/uiprocessor/f;
.super Ljava/lang/Object;
.source "IConversationDetailProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/main/uiprocessor/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u001f\u0010 \u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010!JI\u0010)\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u00122\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "",
        "",
        "getType",
        "()I",
        "",
        "i",
        "()Z",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "h",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "g",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V",
        "canAddToBlackList",
        "",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "e",
        "(Z)Ljava/util/List;",
        "Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "f",
        "()Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "b",
        "()Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "a",
        "Landroid/content/Context;",
        "context",
        "count",
        "c",
        "(Landroid/content/Context;I)V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "selectedMessages",
        "",
        "deletedMessages",
        "Lcom/oplus/mms/framework/api/conversationlist/n;",
        "conversationData",
        "errorCode",
        "d",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lcom/oplus/mms/ui/main/uiprocessor/i;
.end method

.method public abstract c(Landroid/content/Context;I)V
.end method

.method public abstract d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/framework/api/conversationlist/n;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract e(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Lcom/oplus/mms/ui/main/uiprocessor/j;
.end method

.method public abstract g(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
.end method

.method public abstract getType()I
.end method

.method public abstract h(Lcom/android/mms/datamodel/data/l;)Z
.end method

.method public abstract i()Z
.end method
