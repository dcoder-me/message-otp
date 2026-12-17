.class public interface abstract Lorg/rcs/service/bfl/maap/aidl/IChatbotListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Stub;,
        Lorg/rcs/service/bfl/maap/aidl/IChatbotListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "org.rcs.service.bfl.maap.aidl.IChatbotListener"


# virtual methods
.method public abstract notifyChatbotInfo(Lorg/rcs/service/bfl/maap/aidl/Chatbot;)V
.end method

.method public abstract notifyError(ILjava/lang/String;)V
.end method

.method public abstract notifySearchChatbotList(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract notifySpecialChatbotList(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
