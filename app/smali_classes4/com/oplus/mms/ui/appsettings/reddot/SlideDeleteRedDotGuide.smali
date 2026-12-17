.class public final Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;
.super Ljava/lang/Object;
.source "SlideDeleteRedDotGuide.kt"

# interfaces
.implements Lrm/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;",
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
        "Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;",
        "b",
        "Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;",
        "defaultPrefs",
        "Lkotlinx/coroutines/flow/d;",
        "Lkotlinx/coroutines/flow/d;",
        "showFlow",
        "()Lkotlinx/coroutines/flow/d;",
        "enableFlow",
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

.field private final b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

.field private final c:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V
    .locals 2

    const-string v0, "prefGuild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 3
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/mms/b;->j()Lp1/f;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.oplus.mms.libbusinessutil.storage.DefaultPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 4
    new-instance p1, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$showFlow$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$showFlow$1;-><init>(Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$showFlow$2;

    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$showFlow$2;-><init>(Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;Lkotlin/coroutines/c;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->c:Lkotlinx/coroutines/flow/d;

    .line 6
    new-instance v0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$special$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;)V

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;

    const-string p2, "pref_conversation_tab_mode_slide_delete"

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3, v0}, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;-><init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;)Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->c:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->r()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public d()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->u(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
