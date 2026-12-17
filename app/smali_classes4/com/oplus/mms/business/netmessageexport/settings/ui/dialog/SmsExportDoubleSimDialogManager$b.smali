.class final synthetic Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;
.super Ljava/lang/Object;
.source "SmsExportDoubleSimDialogManager.kt"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Lkotlin/jvm/internal/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic a:Luv/l;


# direct methods
.method constructor <init>(Luv/l;)V
    .locals 1

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;->a:Luv/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Ljv/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljv/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;->a:Luv/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;->a:Luv/l;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;->c()Ljv/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/f;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/f;->c()Ljv/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/dialog/SmsExportDoubleSimDialogManager$b;->c()Ljv/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
