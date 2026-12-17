.class public interface abstract Lcom/android/mms/ui/conversation/r3$e;
.super Ljava/lang/Object;
.source "ConversationInputManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Z)V
.end method

.method public abstract d(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCurrentFocusEditText()Landroid/view/View;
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

.method public abstract getSimIconView()Landroid/view/View;
.end method

.method public abstract h()V
.end method

.method public abstract setAccessibility(Z)V
.end method
