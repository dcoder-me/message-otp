.class public final Lcj/a;
.super Ljava/lang/Object;
.source "MediaPicker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj/a$a;,
        Lcj/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0018\rB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcj/a;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "mediaType",
        "Lcj/a$b;",
        "listener",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lcj/a$b;)V",
        "Landroid/net/Uri;",
        "documentUri",
        "Ljv/q;",
        "b",
        "(Landroid/net/Uri;)V",
        "d",
        "()V",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "e",
        "(IILandroid/content/Intent;)V",
        "a",
        "Landroid/app/Activity;",
        "Ljava/lang/String;",
        "getMediaType",
        "()Ljava/lang/String;",
        "c",
        "Lcj/a$b;",
        "()Lcj/a$b;",
        "libbusinessutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcj/a$a;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Ljava/lang/String;

.field private final c:Lcj/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcj/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcj/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcj/a;->d:Lcj/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcj/a$b;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcj/a;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p2, p0, Lcj/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcj/a;->c:Lcj/a$b;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcj/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance v0, Lcj/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcj/a$c;-><init>(Landroid/net/Uri;Lcj/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Lcj/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj/a;->c:Lcj/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PICK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcj/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcj/a;->a:Landroid/app/Activity;

    .line 14
    .line 15
    sget v2, Laj/f;->f:I

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getLabelIntent(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcj/a;->a:Landroid/app/Activity;

    .line 27
    .line 28
    const-string v2, "DocumentImagePicker"

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lcj/a;->a:Landroid/app/Activity;

    .line 38
    .line 39
    const/16 v1, 0x5dc

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x5dc

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcj/a;->b(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
