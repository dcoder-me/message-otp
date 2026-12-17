.class public interface abstract Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;
.super Ljava/lang/Object;
.source "IAgentInputBarManager.kt"

# interfaces
.implements Lmi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;,
        Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eJ/\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0001H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001c\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;",
        "Lmi/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "Landroid/view/View;",
        "b0",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/view/View;",
        "Ljv/q;",
        "init",
        "()V",
        "",
        "u0",
        "()Ljava/lang/String;",
        "text",
        "P",
        "(Ljava/lang/String;)V",
        "listener",
        "X1",
        "(Lmi/a;)V",
        "z0",
        "Landroid/view/View$OnTouchListener;",
        "onTouchListener",
        "H0",
        "(Landroid/view/View$OnTouchListener;)V",
        "c1",
        "j0",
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
.field public static final j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract H0(Landroid/view/View$OnTouchListener;)V
.end method

.method public abstract P(Ljava/lang/String;)V
.end method

.method public abstract X1(Lmi/a;)V
.end method

.method public abstract b0(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/view/View;
.end method

.method public abstract c1()V
.end method

.method public abstract init()V
.end method

.method public abstract u0()Ljava/lang/String;
.end method

.method public abstract z0()V
.end method
