.class public final Lcom/oplus/mms/rcs/mediapicker/k;
.super Ljava/lang/Object;
.source "GalleryChooserItem.kt"

# interfaces
.implements Ljh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/mediapicker/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/mediapicker/k;",
        "Ljh/d;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljh/c;",
        "chooser",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;Ljh/c;)V",
        "Landroid/content/Intent;",
        "f",
        "(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;",
        "data",
        "Ljh/e;",
        "consumer",
        "g",
        "(Landroid/content/Intent;Ljh/e;)V",
        "",
        "a",
        "()Z",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "b",
        "(Landroid/view/View;ILjh/c;)V",
        "requestCode",
        "c",
        "(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z",
        "getType",
        "()I",
        "type",
        "Ljh/a;",
        "d",
        "()Ljh/a;",
        "viewHolder",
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
.field public static final a:Lcom/oplus/mms/rcs/mediapicker/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/rcs/mediapicker/k;->a:Lcom/oplus/mms/rcs/mediapicker/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/rcs/mediapicker/k;Landroid/content/Context;Ljh/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/k;->j(Lcom/oplus/mms/rcs/mediapicker/k;Landroid/content/Context;Ljh/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/oplus/mms/ui/GalleryPickerActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljh/c;->c()Ljh/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljh/j;->d()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string v0, "conversation_self_subid"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p2, "send_method"

    .line 22
    .line 23
    invoke-virtual {p1}, Ljh/j;->e()Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljh/j;->b()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    const-string v0, "message_part_data"

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p2, "source_and_owner_id_first"

    .line 48
    .line 49
    invoke-virtual {p1}, Ljh/j;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string p2, "source_and_owner_id_second"

    .line 57
    .line 58
    invoke-virtual {p1}, Ljh/j;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljh/j;->c()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    const-string p1, "pending_attachments"

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string p1, "chooser_type"

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method private final g(Landroid/content/Intent;Ljh/e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "message_part_data"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "ChooserItem"

    .line 12
    .line 13
    const-string v1, "GalleryChooserItem: handle media pick"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-interface {p2, p0, p1, p1}, Ljh/e;->c(Ljava/util/Collection;ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final h(Landroid/content/Context;Ljh/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/j;-><init>(Lcom/oplus/mms/rcs/mediapicker/k;Landroid/content/Context;Ljh/c;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x2b6b

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->H(Landroid/content/Context;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final j(Lcom/oplus/mms/rcs/mediapicker/k;Landroid/content/Context;Ljh/c;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$chooser"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/k;->f(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-interface {p2, p0, v0}, Ljh/b;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const p1, 0x7f010085

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public b(Landroid/view/View;ILjh/c;)V
    .locals 0

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "chooser"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x1f7

    .line 12
    .line 13
    invoke-static {p2}, Lph/d;->c(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "getContext(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/rcs/mediapicker/k;->h(Landroid/content/Context;Ljh/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z
    .locals 0

    .line 1
    const-string p1, "consumer"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/oplus/mms/rcs/mediapicker/k;->g(Landroid/content/Intent;Ljh/e;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public d()Ljh/a;
    .locals 2

    .line 1
    new-instance p0, Ljh/a;

    .line 2
    .line 3
    const v0, 0x7f080567

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1203ce

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljh/a;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljh/d$a;->a(Ljh/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
