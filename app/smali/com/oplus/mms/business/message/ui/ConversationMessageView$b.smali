.class public interface abstract Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;
.super Ljava/lang/Object;
.source "ConversationMessageView.kt"

# interfaces
.implements Lcom/oplus/mms/animation/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/message/ui/ConversationMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001aR$\u0010!\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;",
        "Lcom/oplus/mms/animation/d;",
        "",
        "selfParticipantId",
        "",
        "excludeDefault",
        "Lcom/android/mms/datamodel/data/c0$a;",
        "p0",
        "(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;",
        "messageId",
        "b",
        "(Ljava/lang/String;)Z",
        "f",
        "()Ljava/lang/String;",
        "Lcom/android/mms/ui/AudioAttachmentView;",
        "audioAttachmentView",
        "Ljv/q;",
        "m",
        "(Lcom/android/mms/ui/AudioAttachmentView;)V",
        "Lcom/android/mms/datamodel/data/p;",
        "m1",
        "()Lcom/android/mms/datamodel/data/p;",
        "Lcom/android/mms/datamodel/data/ParticipantData;",
        "N1",
        "(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;",
        "a",
        "()Z",
        "isChoiceMode",
        "k1",
        "isGroupMessage",
        "Landroid/util/Pair;",
        "getOwnerIdAndSmsSource",
        "()Landroid/util/Pair;",
        "ownerIdAndSmsSource",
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
.method public abstract N1(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;
.end method

.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;)Z
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract getOwnerIdAndSmsSource()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k1()Z
.end method

.method public abstract m(Lcom/android/mms/ui/AudioAttachmentView;)V
.end method

.method public abstract m1()Lcom/android/mms/datamodel/data/p;
.end method

.method public abstract p0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;
.end method
