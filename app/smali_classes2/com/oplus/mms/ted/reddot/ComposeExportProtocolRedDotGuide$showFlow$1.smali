.class final Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ComposeExportProtocolRedDotGuide.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/channels/l<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/l;",
        "",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/channels/l;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ted.reddot.ComposeExportProtocolRedDotGuide$showFlow$1"
    f = "ComposeExportProtocolRedDotGuide.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->l(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const v0, -0x34028f6

    .line 8
    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const v0, 0x5d0f0164

    .line 13
    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p2, "pref_key_user_protocol_file_version"

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p2, "pref_key_user_policy_file_version"

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance v0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;-><init>(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->f(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 32
    .line 33
    new-instance v3, Lcom/oplus/mms/ted/reddot/a;

    .line 34
    .line 35
    invoke-direct {v3, p1, v1}, Lcom/oplus/mms/ted/reddot/a;-><init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->f(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;)Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3}, Lcom/android/mms/util/BuglePrefsImpl;->l(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1$1;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->this$0:Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 50
    .line 51
    invoke-direct {v1, v4, v3}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1$1;-><init>(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;->label:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/l;Luv/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    return-object p0
.end method
