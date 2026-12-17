.class public final Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;
.super Ljava/lang/Object;
.source "AutoDeleteRedDotGuide.kt"

# interfaces
.implements Lrm/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R!\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00118VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0015R\u0014\u0010\u001b\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;",
        "Lrm/h;",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "prefGuild",
        "<init>",
        "(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V",
        "",
        "a",
        "()Z",
        "e",
        "c",
        "Ljv/q;",
        "remove",
        "()V",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "d",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "Lkotlinx/coroutines/flow/d;",
        "b",
        "Ljv/f;",
        "i",
        "()Lkotlinx/coroutines/flow/d;",
        "showFlow",
        "enableFlow",
        "Lp1/f;",
        "h",
        "()Lp1/f;",
        "defaultPrefs",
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
.field private final a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

.field private final b:Ljv/f;

.field private final c:Ljv/f;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V
    .locals 1

    const-string v0, "prefGuild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 3
    new-instance p1, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$showFlow$2;-><init>(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->b:Ljv/f;

    .line 4
    new-instance p1, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide$enableFlow$2;-><init>(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->c:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;

    .line 6
    const-string p2, ""

    const/4 p3, 0x0

    .line 7
    invoke-direct {p1, p2, p3}, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;-><init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)Lp1/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->h()Lp1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->i()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()Lp1/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getDefaultPrefs(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private final i()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/vcode/b;->a:Lcom/oplus/mms/business/vcode/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnm/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public remove()V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/business/vcode/b;->a:Lcom/oplus/mms/business/vcode/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/b;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
