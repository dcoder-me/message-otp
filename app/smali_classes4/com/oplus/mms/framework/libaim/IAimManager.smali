.class public interface abstract Lcom/oplus/mms/framework/libaim/IAimManager;
.super Ljava/lang/Object;
.source "IAimManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libaim/IAimManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u0015J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0006J)\u0010\r\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libaim/IAimManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "",
        "b",
        "()Z",
        "c",
        "",
        "",
        "d",
        "(Landroid/content/Context;)Ljava/util/Map;",
        "Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;",
        "params",
        "Ldi/a;",
        "callback",
        "e",
        "(Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;Ldi/a;)V",
        "Companion",
        "libaim_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libaim/IAimManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libaim/IAimManager$Companion;->a:Lcom/oplus/mms/framework/libaim/IAimManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libaim/IAimManager;->a:Lcom/oplus/mms/framework/libaim/IAimManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/framework/libaim/IAimManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libaim/IAimManager;->a:Lcom/oplus/mms/framework/libaim/IAimManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libaim/IAimManager$Companion;->a()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/content/Context;)V
.end method

.method public abstract d(Landroid/content/Context;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;Ldi/a;)V
.end method
