.class public final Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;
.super Lch/h$a;
.source "DisplayEnlargeMessageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->k0()Ljv/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c",
        "Lch/h$a;",
        "Ljv/q;",
        "a",
        "()V",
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
.field final synthetic c:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;->c:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lch/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/t;->a:Lcom/oplus/mms/tool/statistic/t;

    .line 2
    .line 3
    const-string v1, "double_tap"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/statistic/t;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;->c:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity$c;->c:Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;->g0(Lcom/oplus/mms/ui/conversation/DisplayEnlargeMessageActivity;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/oplus/mms/tool/statistic/t;->l(Landroid/view/View;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
