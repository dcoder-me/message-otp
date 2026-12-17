.class public interface abstract Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;
.super Ljava/lang/Object;
.source "IDentifierManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00052\u00020\u0001:\u0001\u000fJ\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\tJ!\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "",
        "c",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "d",
        "Lxh/d;",
        "callback",
        "b",
        "(Landroid/content/Context;Lxh/d;)V",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;->a:Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/IDentifierManager;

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

.method public abstract b(Landroid/content/Context;Lxh/d;)V
.end method

.method public abstract c(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract d(Landroid/content/Context;)Ljava/lang/String;
.end method
