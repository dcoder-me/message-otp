.class public final Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;
.super Ljava/lang/Object;
.source "LeafExportUserProtocolRedDotGuide.kt"

# interfaces
.implements Lrm/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;",
        "Lrm/h;",
        "<init>",
        "()V",
        "",
        "a",
        "()Z",
        "e",
        "c",
        "Ljv/q;",
        "remove",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "d",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "prefGuild",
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


# static fields
.field public static final e:Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$a;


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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->e:Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$1;-><init>(Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$2;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$showFlow$2;-><init>(Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->c:Lkotlinx/coroutines/flow/d;

    .line 41
    .line 42
    new-instance v1, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$special$$inlined$map$1;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;)Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->d:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    const-string v0, "pref_key_user_protocol_file_version"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/mms/util/BuglePrefsImpl;->d(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x134da1f    # 1.00003467E-316

    .line 12
    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public d()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->a:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;->b:Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 2
    .line 3
    const-string v0, "pref_key_user_protocol_file_version"

    .line 4
    .line 5
    const-wide/32 v1, 0x134da1f    # 1.00003467E-316

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/mms/util/BuglePrefsImpl;->j(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->b()Lcom/oplus/mms/smartcommon/IExportRedDotEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
