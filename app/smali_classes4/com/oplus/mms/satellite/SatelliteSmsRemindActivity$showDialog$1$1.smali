.class final Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsRemindActivity.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.satellite.SatelliteSmsRemindActivity$showDialog$1$1"
    f = "SatelliteSmsRemindActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $map:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$map:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$map:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;-><init>(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->o0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->$map:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->n0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->m0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->h0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string v0, "sub_id"

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity$showDialog$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->g0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setVolumeControlStream(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "getApplicationContext(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;->k0(Lcom/oplus/mms/satellite/SatelliteSmsRemindActivity;Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method
