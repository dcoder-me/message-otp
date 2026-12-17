.class public final Lsc/f$f;
.super Ljava/lang/Object;
.source "SmsUpDataActivateTask.kt"

# interfaces
.implements Lqc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/f;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "sc/f$f",
        "Lqc/f;",
        "",
        "data",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lsc/f;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lsc/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/f$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsc/f$f;->b:Lsc/f;

    .line 4
    .line 5
    iput p3, p0, Lsc/f$f;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsc/f$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "imsi is empty, stop SmsUpDataActivateTask"

    .line 20
    .line 21
    new-array v2, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lsc/f$f;->b:Lsc/f;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lsc/f;->l(Lsc/f;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lsc/f$f;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lsc/f;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "sim has been activated before, stop SmsUpDataActivateTask"

    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 62
    .line 63
    iget v1, p0, Lsc/f$f;->c:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->j(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lsc/f$f;->b:Lsc/f;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {p0, p1}, Lsc/f;->l(Lsc/f;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lsc/f$f;->b:Lsc/f;

    .line 76
    .line 77
    iget-object p0, p0, Lsc/f$f;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lsc/f;->j(Lsc/f;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
