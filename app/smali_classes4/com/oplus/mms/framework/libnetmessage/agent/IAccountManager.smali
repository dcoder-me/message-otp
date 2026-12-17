.class public interface abstract Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;
.super Ljava/lang/Object;
.source "IAccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u000cJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "release",
        "()V",
        "",
        "b",
        "()Z",
        "Companion",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b()Z
.end method

.method public abstract release()V
.end method
