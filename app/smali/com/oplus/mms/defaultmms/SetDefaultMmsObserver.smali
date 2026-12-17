.class public final Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;
.super Ljava/lang/Object;
.source "SetDefaultMmsObserver.kt"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Lcom/oplus/mms/framework/api/conversationlist/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;",
        "Landroidx/lifecycle/e;",
        "Lcom/oplus/mms/framework/api/conversationlist/p;",
        "<init>",
        "()V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Ljv/q;",
        "a",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "Landroidx/lifecycle/p;",
        "owner",
        "onCreate",
        "(Landroidx/lifecycle/p;)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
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
.field private a:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->f(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance p1, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver$a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver$a;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->V(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
