.class public interface abstract Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;
.super Ljava/lang/Object;
.source "ISmartActivationManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00032\u00020\u0001:\u0001\u0015J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u001f\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;",
        "",
        "Ljv/q;",
        "a",
        "()V",
        "onDestroy",
        "",
        "isAccept",
        "e",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "d",
        "(Landroid/content/Context;)Landroid/view/View;",
        "b",
        "Ltr/c;",
        "listener",
        "f",
        "(Landroid/content/Context;Ltr/c;)V",
        "c",
        "Companion",
        "activate_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Landroid/content/Context;Ltr/c;)V
.end method

.method public abstract d(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract e(Z)V
.end method

.method public abstract f(Landroid/content/Context;Ltr/c;)V
.end method

.method public abstract onDestroy()V
.end method
