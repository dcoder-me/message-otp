.class public final Lcom/oplus/mms/business/recyclerbin/ui/processor/c;
.super Ljava/lang/Object;
.source "RecentlyDeletedMessageClickListenerFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/processor/c;",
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
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/ui/processor/g;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/oplus/mms/business/recyclerbin/ui/processor/g;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/ui/processor/b;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/oplus/mms/business/recyclerbin/ui/processor/b;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p2

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x7f0a00ba -> :sswitch_1
        0x7f0a00f9 -> :sswitch_0
        0x7f0a00fa -> :sswitch_0
        0x7f0a055f -> :sswitch_1
    .end sparse-switch
.end method
