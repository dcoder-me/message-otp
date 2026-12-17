.class final Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "OverseaUnknownNumberSettingActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljv/q;",
        "it",
        "c",
        "(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1;->a:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv/q;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Laj/n;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1$1;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1;->a:Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1$1;-><init>(Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 38
    .line 39
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljv/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/overseaunknown/OverseaUnknownNumberSettingActivity$onCreate$1$1;->c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
