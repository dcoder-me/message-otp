.class Lcom/oplus/mms/ui/block/k$h;
.super Ljava/lang/Object;
.source "BlockConversationListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/block/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/block/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/block/k;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k$h;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/oplus/mms/ui/block/k$h;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k$h;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/mms/ui/block/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lcom/oplus/mms/ui/block/k$h;->a:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "dismissDialog: unknown event id "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lcom/oplus/mms/ui/block/k$h;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "BlockConversationListFragment"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->H2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->H2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/block/k;->V2(Lcom/oplus/mms/ui/block/k;Landroid/app/Dialog;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lcom/oplus/mms/ui/block/k;->P2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->E2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->E2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/block/k;->V2(Lcom/oplus/mms/ui/block/k;Landroid/app/Dialog;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/oplus/mms/ui/block/k;->O2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->K2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-static {v0}, Lcom/oplus/mms/ui/block/k;->K2(Lcom/oplus/mms/ui/block/k;)Landroidx/appcompat/app/AlertDialog;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lcom/oplus/mms/ui/block/k;->V2(Lcom/oplus/mms/ui/block/k;Landroid/app/Dialog;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/oplus/mms/ui/block/k;->Q2(Lcom/oplus/mms/ui/block/k;Landroidx/appcompat/app/AlertDialog;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method
