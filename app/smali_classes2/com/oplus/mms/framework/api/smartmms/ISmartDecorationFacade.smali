.class public interface abstract Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;
.super Ljava/lang/Object;
.source "ISmartDecorationFacade.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008f\u0018\u0000 \u00052\u00020\u0001:\u00012J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J=\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J=\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J)\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J;\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0018\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJC\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010#\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0017\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'H&\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020 H&\u00a2\u0006\u0004\u0008+\u0010\"J\u000f\u0010,\u001a\u00020 H&\u00a2\u0006\u0004\u0008,\u0010\"J\u000f\u0010-\u001a\u00020 H&\u00a2\u0006\u0004\u0008-\u0010\"J\u000f\u0010.\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008.\u0010\u001fJ\u000f\u0010/\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008/\u0010\u001fJ\u000f\u00100\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00080\u0010\u001fJ\u000f\u00101\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00081\u0010\u001f\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "",
        "msgBody",
        "serviceId",
        "serverMessageId",
        "",
        "slotId",
        "",
        "msgReceiveTime",
        "Lfs/r;",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;",
        "c",
        "msgId",
        "j",
        "(JLjava/lang/String;Ljava/lang/String;)Lfs/r;",
        "date",
        "r",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;",
        "number",
        "b",
        "(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;",
        "o",
        "()I",
        "",
        "s",
        "()Z",
        "jsonString",
        "i",
        "(Ljava/lang/String;)Lfs/r;",
        "f",
        "Lwh/h;",
        "smartCustomNext",
        "d",
        "(Lwh/h;)V",
        "q",
        "p",
        "l",
        "k",
        "m",
        "n",
        "e",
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
.field public static final a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;->a:Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ISmartDecorationFacade;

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

.method public abstract b(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
.end method

.method public abstract d(Lwh/h;)V
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lfs/r;
.end method

.method public abstract i(Ljava/lang/String;)Lfs/r;
.end method

.method public abstract j(JLjava/lang/String;Ljava/lang/String;)Lfs/r;
.end method

.method public abstract k()I
.end method

.method public abstract l()Z
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lfs/r;
.end method

.method public abstract s()Z
.end method
