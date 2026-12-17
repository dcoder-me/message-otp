.class public final Lce/e;
.super Ljava/lang/Object;
.source "RcsMessageClickListenerFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lce/e;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "default",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->c()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    new-instance p2, Lce/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->a()Ljh/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p2, p0}, Lce/b;-><init>(Ljh/f;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    new-instance p2, Lce/p;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->d()Lcom/oplus/mms/framework/libmessage/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p2, p0}, Lce/p;-><init>(Lcom/oplus/mms/framework/libmessage/e;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_2
    new-instance p2, Lce/r;

    .line 35
    .line 36
    new-instance p0, Lce/q;

    .line 37
    .line 38
    invoke-direct {p0}, Lce/q;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p0}, Lce/r;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_3
    new-instance p2, Lce/m;

    .line 46
    .line 47
    invoke-direct {p2}, Lce/m;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_4
    new-instance p2, Lce/d;

    .line 52
    .line 53
    invoke-direct {p2}, Lce/d;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz p2, :cond_0

    .line 57
    .line 58
    new-instance p0, Lce/f;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lce/f;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    :goto_1
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x7f0a03bc -> :sswitch_4
        0x7f0a03cc -> :sswitch_3
        0x7f0a03d0 -> :sswitch_2
        0x7f0a0441 -> :sswitch_1
        0x7f0a0647 -> :sswitch_0
        0x7f0a069a -> :sswitch_2
    .end sparse-switch
.end method
