.class public final Lcom/oplus/mms/animation/v;
.super Ljava/lang/Object;
.source "NavigationToolSwitchController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/animation/v;",
        "",
        "Lcom/oplus/mms/animation/k;",
        "barSpringHelper",
        "Lcom/oplus/mms/business/conversationlist/ui/x;",
        "editToolbar",
        "<init>",
        "(Lcom/oplus/mms/animation/k;Lcom/oplus/mms/business/conversationlist/ui/x;)V",
        "Ljv/q;",
        "b",
        "()V",
        "c",
        "a",
        "Lcom/oplus/mms/animation/k;",
        "Lcom/oplus/mms/business/conversationlist/ui/x;",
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
.field public static final c:Lcom/oplus/mms/animation/v$a;


# instance fields
.field private final a:Lcom/oplus/mms/animation/k;

.field private final b:Lcom/oplus/mms/business/conversationlist/ui/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/v;->c:Lcom/oplus/mms/animation/v$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/animation/k;Lcom/oplus/mms/business/conversationlist/ui/x;)V
    .locals 1

    .line 1
    const-string v0, "barSpringHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editToolbar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/animation/v;->a:Lcom/oplus/mms/animation/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/animation/v;->b:Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/oplus/mms/animation/k;Lcom/oplus/mms/business/conversationlist/ui/x;)Lcom/oplus/mms/animation/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/animation/v;->c:Lcom/oplus/mms/animation/v$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/animation/v$a;->a(Lcom/oplus/mms/animation/k;Lcom/oplus/mms/business/conversationlist/ui/x;)Lcom/oplus/mms/animation/v;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    const-string v0, "NavigationToolSwitchController"

    .line 2
    .line 3
    const-string v1, "enterEditMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/animation/v;->b:Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    :goto_0
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/ui/systembar/e;->k(Landroid/view/View;ZZZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/animation/v;->a:Lcom/oplus/mms/animation/k;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/oplus/mms/animation/k;->v(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/animation/v;->b:Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/ui/x;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "NavigationToolSwitchController"

    .line 2
    .line 3
    const-string v1, "exitEditMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/animation/v;->a:Lcom/oplus/mms/animation/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/animation/k;->x(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/animation/v;->b:Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/ui/x;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
