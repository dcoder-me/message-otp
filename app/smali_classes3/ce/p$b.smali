.class public final Lce/p$b;
.super Ljava/lang/Object;
.source "RcsResendIndicatorClickListener.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lce/p$b;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/Context;",
        "viewContext",
        "Lrj/a;",
        "data",
        "",
        "changeToMmsResend",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "sender",
        "<init>",
        "(Landroid/content/Context;Lrj/a;ZLcom/oplus/mms/framework/libmessage/e;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "Ljv/q;",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lrj/a;",
        "c",
        "Z",
        "d",
        "Lcom/oplus/mms/framework/libmessage/e;",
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
.field private final a:Landroid/content/Context;

.field private final b:Lrj/a;

.field private final c:Z

.field private final d:Lcom/oplus/mms/framework/libmessage/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrj/a;ZLcom/oplus/mms/framework/libmessage/e;)V
    .locals 1

    .line 1
    const-string v0, "viewContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lce/p$b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lce/p$b;->b:Lrj/a;

    .line 17
    .line 18
    iput-boolean p3, p0, Lce/p$b;->c:Z

    .line 19
    .line 20
    iput-object p4, p0, Lce/p$b;->d:Lcom/oplus/mms/framework/libmessage/e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lce/p$b;->d:Lcom/oplus/mms/framework/libmessage/e;

    .line 7
    .line 8
    instance-of v1, v0, Lpj/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lpj/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const v1, 0xbec17ff    # 9.094E-32f

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    if-eq p2, v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    sget-object p2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v3, p0, Lce/p$b;->b:Lrj/a;

    .line 35
    .line 36
    iget-boolean v4, p0, Lce/p$b;->c:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    const-string v4, "rcs_to_mms"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v4, "rcs_to_sms"

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2, v1, v3, v2, v4}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lce/p$b;->c:Z

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lce/p$b;->b:Lrj/a;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lpj/a;->d(Lrj/a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object p0, p0, Lce/p$b;->b:Lrj/a;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lpj/a;->e(Lrj/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget-object p2, p0, Lce/p$b;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/oplus/mms/framework/api/virtualcomm/a;->i(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object p0, p0, Lce/p$b;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->t(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-object p2, p0, Lce/p$b;->b:Lrj/a;

    .line 79
    .line 80
    invoke-interface {v0, p2}, Lcom/oplus/mms/framework/libmessage/e;->b(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p0, p0, Lce/p$b;->b:Lrj/a;

    .line 90
    .line 91
    const-string v0, "rcs_item"

    .line 92
    .line 93
    invoke-virtual {p2, v1, p0, v2, v0}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
