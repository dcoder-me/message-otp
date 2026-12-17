.class public final Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2$a;
.super Ljava/lang/Object;
.source "VCodeAutoDeleteActionManager.kt"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2;->a()Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/vcode/VCodeAutoDeleteActionManager$appForegroundListener$2$a",
        "Lcom/oplus/mms/libbusinessutil/systemcore/c;",
        "",
        "isForeground",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "a",
        "(ZLandroid/app/Activity;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p2, "onAppForegroundStatusChange isForeground= "

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p2, "VCodeAutoDelete-ActionManager"

    .line 24
    .line 25
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->b(Z)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->a:Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;->a(Lcom/oplus/mms/business/vcode/VCodeAutoDeleteActionManager;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
