.class public final Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;
.super Ljava/lang/Object;
.source "ThemeAdapterModule.kt"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2;->a()Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;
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
        "com/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a",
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


# instance fields
.field final synthetic a:Lcom/oplus/mms/ThemeAdapterModule;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ThemeAdapterModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;->a:Lcom/oplus/mms/ThemeAdapterModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onAppForegroundStatusChange isForeground= "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ThemeAdapterModule"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;->a:Lcom/oplus/mms/ThemeAdapterModule;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "getBaseContext(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/oplus/mms/ThemeAdapterModule;->e(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;->a:Lcom/oplus/mms/ThemeAdapterModule;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/oplus/mms/ThemeAdapterModule;->b(Lcom/oplus/mms/ThemeAdapterModule;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ThemeAdapterModule$appForegroundListener$2$a;->a:Lcom/oplus/mms/ThemeAdapterModule;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/oplus/mms/ThemeAdapterModule;->d(Lcom/oplus/mms/ThemeAdapterModule;)Lcom/oplus/mms/libbusinessutil/systemcore/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->i(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
