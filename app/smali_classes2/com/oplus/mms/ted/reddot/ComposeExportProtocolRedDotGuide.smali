.class public final Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;
.super Ljava/lang/Object;
.source "ComposeExportProtocolRedDotGuide.kt"

# interfaces
.implements Lrm/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\rR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0018R*\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;",
        "Lrm/h;",
        "<init>",
        "()V",
        "Ljv/q;",
        "g",
        "",
        "a",
        "()Z",
        "e",
        "c",
        "remove",
        "Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;",
        "Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;",
        "defaultPrefs",
        "Lkotlinx/coroutines/flow/d;",
        "b",
        "Lkotlinx/coroutines/flow/d;",
        "showFlow",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "d",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "prefGuild",
        "()Lkotlinx/coroutines/flow/d;",
        "enableFlow",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "parentList",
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
.field private final a:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

.field private final b:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

.field private final d:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrm/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.libbusinessutil.storage.DefaultPrefs"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->a:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$1;-><init>(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$showFlow$2;-><init>(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->b:Lkotlinx/coroutines/flow/d;

    .line 41
    .line 42
    new-instance v2, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-direct {v2, v3, v1}, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->c:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 50
    .line 51
    new-instance v1, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$special$$inlined$map$1;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->g()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;)Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->a:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a:Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "type_export_user_protocol"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory$Companion;->a()Lcom/oplus/mms/ui/hightlight/IRedDotFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v1, "type_export_user_secure"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/hightlight/IRedDotFactory;->a(Ljava/lang/String;)Lrm/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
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
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrm/h;

    .line 28
    .line 29
    invoke-interface {v1}, Lrm/h;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    :goto_0
    return v0
.end method

.method public d()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->c:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrm/h;

    .line 20
    .line 21
    invoke-interface {v0}, Lrm/h;->remove()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
