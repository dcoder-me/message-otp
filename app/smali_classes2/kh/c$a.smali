.class public final Lkh/c$a;
.super Ljava/lang/Object;
.source "IDefaultSmsAppGuide.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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


# direct methods
.method public static a(Lkh/c;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh/c;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/api/conversationlist/o$a;->a(Lcom/oplus/mms/framework/api/conversationlist/o;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Lkh/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/conversationlist/o$a;->b(Lcom/oplus/mms/framework/api/conversationlist/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
