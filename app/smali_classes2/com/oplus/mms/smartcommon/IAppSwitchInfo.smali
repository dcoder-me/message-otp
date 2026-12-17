.class public interface abstract Lcom/oplus/mms/smartcommon/IAppSwitchInfo;
.super Ljava/lang/Object;
.source "IAppSwitchInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000  2\u00020\u0001:\u0001#R\u001c\u0010\u0007\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u00020\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u0004\"\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u00020\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001c\u0010\u0016\u001a\u00020\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\n\"\u0004\u0008\u0015\u0010\u000cR\u001c\u0010\u001c\u001a\u00020\u00178&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\"\u001a\u0004\u0018\u00010\u001d8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        "",
        "",
        "i",
        "()Z",
        "j",
        "(Z)V",
        "isAppForeground",
        "",
        "n",
        "()Ljava/lang/String;",
        "l",
        "(Ljava/lang/String;)V",
        "traceId",
        "g",
        "h",
        "coldStart",
        "f",
        "k",
        "lastPage",
        "d",
        "c",
        "currentPage",
        "",
        "e",
        "()I",
        "m",
        "(I)V",
        "from",
        "Lcom/oplus/mms/smartcommon/a;",
        "b",
        "()Lcom/oplus/mms/smartcommon/a;",
        "a",
        "(Lcom/oplus/mms/smartcommon/a;)V",
        "callingAppInfo",
        "Companion",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;->a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;->a()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/oplus/mms/smartcommon/a;)V
.end method

.method public abstract b()Lcom/oplus/mms/smartcommon/a;
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()I
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Z
.end method

.method public abstract h(Z)V
.end method

.method public abstract i()Z
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n()Ljava/lang/String;
.end method
