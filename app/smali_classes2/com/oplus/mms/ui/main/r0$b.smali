.class Lcom/oplus/mms/ui/main/r0$b;
.super Ljava/lang/Object;
.source "MainFragment.java"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/r0;->G3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

.field final synthetic b:Lcom/oplus/mms/ui/main/r0;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->b:Lcom/oplus/mms/ui/main/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Ljv/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0$b;->b:Lcom/oplus/mms/ui/main/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/tool/DataUpdateManager;->f(Landroid/content/Context;)Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0$b;->a:Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/r0$b;->a(Ljava/lang/Boolean;)Ljv/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
